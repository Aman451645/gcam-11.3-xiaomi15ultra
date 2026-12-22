package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.io.Closeable;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tuy extends tur implements Closeable {
    public static final String a = String.format("CREATE TABLE IF NOT EXISTS %s ( '%s' INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, '%s' INTEGER NOT NULL, '%s' TEXT NOT NULL, '%s' TEXT NOT NULL, '%s' INTEGER);", "hits2", "hit_id", "hit_time", "hit_url", "hit_string", "hit_app_id");
    private static final String d = String.format("SELECT MAX(%s) FROM %s WHERE 1;", "hit_time", "hits2");
    public final tvx c;
    private final tvx e;
    private final ujn f;

    public tuy(tuu tuuVar) {
        super(tuuVar);
        this.e = new tvx();
        this.c = new tvx();
        this.f = new ujn(this, tuuVar.a);
    }

    @Override // defpackage.tur
    protected final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final long b() {
        Throwable th;
        tum.a();
        q();
        String str = d;
        Cursor cursorRawQuery = null;
        try {
            cursorRawQuery = c().rawQuery(str, null);
            long j = cursorRawQuery.moveToFirst() ? cursorRawQuery.getLong(0) : 0L;
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            return j;
        } catch (SQLiteException e) {
            Cursor cursor = cursorRawQuery;
            try {
                super.o(6, "Database error", str, e, null);
                throw e;
            } catch (Throwable th2) {
                th = th2;
                cursorRawQuery = cursor;
                if (cursorRawQuery != null) {
                    throw th;
                }
                cursorRawQuery.close();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            if (cursorRawQuery != null) {
                throw th;
            }
            cursorRawQuery.close();
            throw th;
        }
    }

    final SQLiteDatabase c() {
        try {
            return this.f.getWritableDatabase();
        } catch (SQLiteException e) {
            super.o(5, "Error opening database", e, null, null);
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.f.close();
        } catch (SQLiteException e) {
            super.o(6, "Sql error closing database", e, null, null);
        } catch (IllegalStateException e2) {
            super.o(6, "Error closing database", e2, null, null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    public final List d(long j) {
        tuy tuyVar;
        ufz.bj(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        tum.a();
        q();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = c().query("hits2", new String[]{"hit_id", "hit_time", "hit_string", "hit_url", "hit_app_id"}, null, null, null, null, String.format("%s ASC", "hit_id"), Long.toString(j));
                ArrayList arrayList = new ArrayList();
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        long j2 = cursorQuery.getLong(0);
                        long j3 = cursorQuery.getLong(1);
                        String string = cursorQuery.getString(2);
                        String string2 = cursorQuery.getString(3);
                        int i = cursorQuery.getInt(4);
                        Map mapE = this.e(string);
                        tuyVar = this;
                        try {
                            arrayList.add(new tvm(tuyVar, mapE, j3, TextUtils.isEmpty(string2) || !string2.startsWith("http:"), j2, i));
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            this = tuyVar;
                        } catch (SQLiteException e) {
                            e = e;
                            SQLiteException sQLiteException = e;
                            super.o(6, "Error loading hits from the database", sQLiteException, null, null);
                            throw sQLiteException;
                        }
                    }
                }
                return arrayList;
            } catch (SQLiteException e2) {
                e = e2;
                tuyVar = this;
            }
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    final Map e(String str) {
        if (TextUtils.isEmpty(str)) {
            return new HashMap(0);
        }
        try {
            if (!str.startsWith("?")) {
                str = "?" + str;
            }
            URI uri = new URI(str);
            int i = ufw.a;
            Map map = Collections.EMPTY_MAP;
            String rawQuery = uri.getRawQuery();
            if (rawQuery != null && rawQuery.length() > 0) {
                map = new HashMap();
                ynl ynlVarB = ynl.b('=');
                Iterator it = ynl.b('&').a().e(rawQuery).iterator();
                while (it.hasNext()) {
                    List listG = ynlVarB.g((String) it.next());
                    if (listG.isEmpty() || listG.size() > 2) {
                        throw new IllegalArgumentException("bad parameter");
                    }
                    map.put(ufw.a((String) listG.get(0)), listG.size() == 2 ? ufw.a((String) listG.get(1)) : null);
                }
            }
            return map;
        } catch (URISyntaxException e) {
            super.o(6, "Error parsing hit parameters", e, null, null);
            return new HashMap(0);
        }
    }

    public final void t(long j) {
        tum.a();
        q();
        ArrayList arrayList = new ArrayList(1);
        Long lValueOf = Long.valueOf(j);
        arrayList.add(lValueOf);
        super.o(2, "Deleting hit, id", lValueOf, null, null);
        u(arrayList);
    }

    public final void u(List list) {
        tuq tuqVar;
        ufz.bs(list);
        tum.a();
        q();
        if (list.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder("hit_id in (");
        for (int i = 0; i < list.size(); i++) {
            Long l = (Long) list.get(i);
            if (l == null || l.longValue() == 0) {
                throw new SQLiteException("Invalid hit id");
            }
            if (i > 0) {
                sb.append(',');
            }
            sb.append(l);
        }
        sb.append(')');
        String string = sb.toString();
        try {
            SQLiteDatabase sQLiteDatabaseC = c();
            tuqVar = this;
            try {
                super.o(2, "Deleting dispatched hits. count", Integer.valueOf(list.size()), null, null);
                int iDelete = sQLiteDatabaseC.delete("hits2", string, null);
                if (iDelete == list.size()) {
                    return;
                }
                try {
                    super.o(5, "Deleted fewer hits then expected", Integer.valueOf(list.size()), Integer.valueOf(iDelete), string);
                    return;
                } catch (SQLiteException e) {
                    e = e;
                    tuqVar = tuqVar;
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
        } catch (SQLiteException e3) {
            e = e3;
            tuqVar = this;
        }
        SQLiteException sQLiteException = e;
        super.o(6, "Error deleting hits", sQLiteException, null, null);
        throw sQLiteException;
    }

    public final void v() {
        q();
        c().endTransaction();
    }

    public final void w() {
        q();
        c().setTransactionSuccessful();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:? A[SYNTHETIC] */
    final boolean x() throws Throwable {
        Throwable th;
        tum.a();
        q();
        Cursor cursor = null;
        try {
            Cursor cursorRawQuery = c().rawQuery("SELECT COUNT(*) FROM hits2", null);
            if (!cursorRawQuery.moveToFirst()) {
                throw new SQLiteException("Database returned empty set");
            }
            long j = cursorRawQuery.getLong(0);
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            return j == 0;
        } catch (SQLiteException e) {
            try {
                super.o(6, "Database error", "SELECT COUNT(*) FROM hits2", e, null);
                throw e;
            } catch (Throwable th2) {
                th = th2;
                cursor = null;
                if (cursor != null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
    }

    public final void y() {
        tum.a();
        q();
        tvx tvxVar = this.e;
        if (tvxVar.c(86400000L)) {
            tvxVar.b();
            super.o(2, "Deleting stale hits (if any)", null, null, null);
            super.o(2, "Deleted stale hits, count", Integer.valueOf(c().delete("hits2", "hit_time < ?", new String[]{Long.toString(System.currentTimeMillis() - 2592000000L)})), null, null);
        }
    }
}
