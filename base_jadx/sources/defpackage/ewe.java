package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ewe {
    private static final String[] a = {"name", "length", "last_touch_timestamp"};
    private final eun b;
    private String c;

    public ewe(eun eunVar) {
        this.b = eunVar;
    }

    public final Map a() throws eum {
        try {
            this.c.getClass();
            Cursor cursorQuery = this.b.getReadableDatabase().query(this.c, a, null, null, null, null, null);
            try {
                HashMap map = new HashMap(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(0);
                    string.getClass();
                    map.put(string, new jjp(cursorQuery.getLong(1), cursorQuery.getLong(2)));
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return map;
            } catch (Throwable th) {
                if (cursorQuery == null) {
                    throw th;
                }
                try {
                    cursorQuery.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (SQLException e) {
            throw new eum(e);
        }
    }

    public final void b(long j) throws eum {
        try {
            String hexString = Long.toHexString(j);
            this.c = "ExoPlayerCacheFileMetadata".concat(String.valueOf(hexString));
            eun eunVar = this.b;
            if (eup.a(eunVar.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = eunVar.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    eup.b(writableDatabase, 2, hexString);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(String.valueOf(this.c)));
                    writableDatabase.execSQL("CREATE TABLE " + this.c + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e) {
            throw new eum(e);
        }
    }

    public final void c(String str) throws eum {
        this.c.getClass();
        try {
            this.b.getWritableDatabase().delete(this.c, "name = ?", new String[]{str});
        } catch (SQLException e) {
            throw new eum(e);
        }
    }

    public final void d(Set set) throws eum {
        this.c.getClass();
        try {
            SQLiteDatabase writableDatabase = this.b.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete(this.c, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new eum(e);
        }
    }

    public final void e(String str, long j, long j2) throws eum {
        this.c.getClass();
        try {
            SQLiteDatabase writableDatabase = this.b.getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put("name", str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow(this.c, null, contentValues);
        } catch (SQLException e) {
            throw new eum(e);
        }
    }
}
