package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujn extends SQLiteOpenHelper {
    final /* synthetic */ tuy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ujn(tuy tuyVar, Context context) {
        super(context, "google_analytics_v4.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.a = tuyVar;
        int i = ujp.b;
        whu whuVar = ujm.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:23:? A[SYNTHETIC] */
    private final boolean a(SQLiteDatabase sQLiteDatabase, String str) throws Throwable {
        Throwable th;
        boolean zMoveToFirst;
        Cursor cursorQuery = null;
        try {
            cursorQuery = sQLiteDatabase.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
            zMoveToFirst = cursorQuery.moveToFirst();
        } catch (SQLiteException e) {
            Cursor cursor = cursorQuery;
            try {
                this.a.o(5, "Error querying for table", str, e, null);
                zMoveToFirst = false;
                cursorQuery = cursor;
            } catch (Throwable th2) {
                th = th2;
                cursorQuery = cursor;
                if (cursorQuery != null) {
                    throw th;
                }
                cursorQuery.close();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            if (cursorQuery != null) {
                throw th;
            }
            cursorQuery.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return zMoveToFirst;
    }

    private static Set b(SQLiteDatabase sQLiteDatabase, String str) {
        HashSet hashSet = new HashSet();
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery(a.bY(str, "SELECT * FROM ", " LIMIT 0"), null);
        try {
            for (String str2 : cursorRawQuery.getColumnNames()) {
                hashSet.add(str2);
            }
            cursorRawQuery.close();
            return hashSet;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        if (!this.a.c.c(3600000L)) {
            throw new SQLiteException("Database open failed");
        }
        try {
            return super.getWritableDatabase();
        } catch (SQLiteException unused) {
            tuy tuyVar = this.a;
            tvx tvxVar = tuyVar.c;
            tvxVar.b();
            tuyVar.o(6, "Opening the database failed, dropping the table and recreating it", null, null, null);
            tuyVar.f().getDatabasePath("google_analytics_v4.db").delete();
            try {
                SQLiteDatabase writableDatabase = super.getWritableDatabase();
                tvxVar.a();
                return writableDatabase;
            } catch (SQLiteException e) {
                this.a.o(6, "Failed to open freshly created database", e, null, null);
                throw e;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        String path = sQLiteDatabase.getPath();
        try {
            if (Integer.parseInt(Build.VERSION.SDK) >= 9) {
                whu whuVar = ujm.a;
                int i = ujp.b;
                File file = new File(path);
                file.setReadable(false, false);
                file.setWritable(false, false);
                file.setReadable(true, true);
                file.setWritable(true, true);
            }
        } catch (NumberFormatException unused) {
            String str = Build.VERSION.SDK;
            xqp xqpVar = tvo.a;
            tvp tvpVar = tvp.a;
            if (tvpVar != null) {
                tvpVar.o(6, "Invalid version number", str, null, null);
            } else if (tvo.a != null) {
                int i2 = tvo.a.a;
                Log.e((String) tvk.b.n(), str != null ? "Invalid version number:".concat(str) : "Invalid version number");
            }
            xqp xqpVar2 = tvo.a;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (a(sQLiteDatabase, "hits2")) {
            Set setB = b(sQLiteDatabase, "hits2");
            String[] strArr = {"hit_id", "hit_string", "hit_time", "hit_url"};
            for (int i = 0; i < 4; i++) {
                String str = strArr[i];
                if (!setB.remove(str)) {
                    throw new SQLiteException("Database hits2 is missing required column: ".concat(String.valueOf(str)));
                }
            }
            boolean zRemove = setB.remove("hit_app_id");
            if (!setB.isEmpty()) {
                throw new SQLiteException("Database hits2 has extra columns");
            }
            if (!zRemove) {
                sQLiteDatabase.execSQL("ALTER TABLE hits2 ADD COLUMN hit_app_id INTEGER");
            }
        } else {
            sQLiteDatabase.execSQL(tuy.a);
        }
        if (!a(sQLiteDatabase, "properties")) {
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS properties ( app_uid INTEGER NOT NULL, cid TEXT NOT NULL, tid TEXT NOT NULL, params TEXT NOT NULL, adid INTEGER NOT NULL, hits_count INTEGER NOT NULL, PRIMARY KEY (app_uid, cid, tid)) ;");
            return;
        }
        Set setB2 = b(sQLiteDatabase, "properties");
        String[] strArr2 = {"app_uid", "cid", "tid", "params", "adid", "hits_count"};
        for (int i2 = 0; i2 < 6; i2++) {
            String str2 = strArr2[i2];
            if (!setB2.remove(str2)) {
                throw new SQLiteException("Database properties is missing required column: ".concat(String.valueOf(str2)));
            }
        }
        if (!setB2.isEmpty()) {
            throw new SQLiteException("Database properties table has extra columns");
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
