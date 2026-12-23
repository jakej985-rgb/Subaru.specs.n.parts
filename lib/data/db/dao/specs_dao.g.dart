// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'specs_dao.dart';

// ignore_for_file: type=lint
mixin _$SpecsDaoMixin on DatabaseAccessor<AppDatabase> {
  $SpecsTable get specs => attachedDatabase.specs;
  SpecsDaoManager get managers => SpecsDaoManager(this);
}

class SpecsDaoManager {
  final _$SpecsDaoMixin _db;
  SpecsDaoManager(this._db);
  $$SpecsTableTableManager get specs =>
      $$SpecsTableTableManager(_db.attachedDatabase, _db.specs);
}
