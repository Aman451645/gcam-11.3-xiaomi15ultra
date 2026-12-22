package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mkc implements ymi {
    final /* synthetic */ long a;

    public mkc(long j) {
        this.a = j;
    }

    @Override // defpackage.ymi
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        Object objB = ylm.a;
        sQLiteDatabase.getClass();
        Cursor cursorQuery = sQLiteDatabase.query("type_uri", mkd.b, "media_store_id = ?", new String[]{String.valueOf(this.a)}, null, null, null);
        try {
            if (cursorQuery.moveToFirst()) {
                objB = mkb.b(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("special_type_id")));
            }
        } catch (IllegalArgumentException | NullPointerException unused) {
        } finally {
            cursorQuery.close();
        }
        return objB;
    }
}
