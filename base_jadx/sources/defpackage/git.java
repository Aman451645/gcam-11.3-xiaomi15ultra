package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class git implements gil {
    public static final String[] a = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] b = new String[0];
    public static final adtc c = aarh.cl(2, new gfp(5));
    public static final adtc d = aarh.cl(2, new gfp(6));
    public final SQLiteDatabase e;

    public git(SQLiteDatabase sQLiteDatabase) {
        this.e = sQLiteDatabase;
    }

    @Override // defpackage.gil
    public final String a() {
        return this.e.getPath();
    }

    @Override // defpackage.gil
    public final void b() {
        this.e.beginTransaction();
    }

    @Override // defpackage.gil
    public final void c() {
        this.e.beginTransactionNonExclusive();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e.close();
    }

    @Override // defpackage.gil
    public final void d() {
        this.e.endTransaction();
    }

    @Override // defpackage.gil
    public final void e(String str) {
        this.e.execSQL(str);
    }

    @Override // defpackage.gil
    public final void f() {
        this.e.setTransactionSuccessful();
    }

    @Override // defpackage.gil
    public final boolean g() {
        return this.e.inTransaction();
    }

    @Override // defpackage.gil
    public final boolean h() {
        return this.e.isOpen();
    }

    @Override // defpackage.gil
    public final gja i(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.e.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new gja(sQLiteStatementCompileStatement);
    }

    @Override // defpackage.gil
    public final void j(Object[] objArr) {
        this.e.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }
}
