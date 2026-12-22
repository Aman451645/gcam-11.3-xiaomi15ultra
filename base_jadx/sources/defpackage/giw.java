package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class giw extends SQLiteOpenHelper {
    private final Context a;
    private final gim b;
    private final boolean c;
    private boolean d;
    private final gjj e;
    private boolean f;
    private final zan g;

    public giw(Context context, String str, final zan zanVar, gim gimVar, boolean z) {
        String string;
        super(context, str, null, gimVar.a, new DatabaseErrorHandler() { // from class: giu
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                sQLiteDatabase.getClass();
                git gitVarI = ebh.i(zanVar, sQLiteDatabase);
                Log.e("SupportSQLite", a.bZ(gitVarI, "Corruption reported by sqlite on database: ", ".path"));
                if (!gitVarI.h()) {
                    String strA = gitVarI.a();
                    if (strA != null) {
                        gim.a(strA);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = gitVarI.e.getAttachedDbs();
                    } finally {
                        if (attachedDbs != null) {
                            Iterator<T> it = attachedDbs.iterator();
                            while (it.hasNext()) {
                                Object obj = ((Pair) it.next()).second;
                                obj.getClass();
                                gim.a((String) obj);
                            }
                        } else {
                            String strA2 = gitVarI.a();
                            if (strA2 != null) {
                                gim.a(strA2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    gitVarI.close();
                } catch (IOException unused2) {
                }
                if (attachedDbs != null) {
                    return;
                }
            }
        });
        this.a = context;
        this.g = zanVar;
        this.b = gimVar;
        this.c = z;
        if (str == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        } else {
            string = str;
        }
        this.e = new gjj(string, context.getCacheDir());
    }

    private final SQLiteDatabase c() {
        SQLiteDatabase writableDatabase = super.getWritableDatabase();
        writableDatabase.getClass();
        return writableDatabase;
    }

    public final git a(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        return ebh.i(this.g, sQLiteDatabase);
    }

    public final gil b() {
        SQLiteDatabase sQLiteDatabaseC;
        gil gilVarA;
        File parentFile;
        try {
            this.e.a((this.f || getDatabaseName() == null) ? false : true);
            this.d = false;
            String databaseName = getDatabaseName();
            boolean z = this.f;
            if (databaseName != null && !z && (parentFile = this.a.getDatabasePath(databaseName).getParentFile()) != null) {
                parentFile.mkdirs();
                if (!parentFile.isDirectory()) {
                    Objects.toString(parentFile);
                    Log.w("SupportSQLite", "Invalid database parent file, not a directory: ".concat(parentFile.toString()));
                }
            }
            try {
                sQLiteDatabaseC = c();
            } catch (Throwable unused) {
                try {
                    Thread.sleep(500L);
                } catch (InterruptedException unused2) {
                }
                try {
                    sQLiteDatabaseC = c();
                } catch (Throwable th) {
                    th = th;
                    if (th instanceof giv) {
                        giv givVar = (giv) th;
                        Throwable th2 = givVar.a;
                        int i = givVar.b;
                        int i2 = i - 1;
                        if (i == 0) {
                            throw null;
                        }
                        if (i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3) {
                            throw th2;
                        }
                        if (i2 != 4) {
                            throw new adtd();
                        }
                        if (!(th2 instanceof SQLiteException)) {
                            throw th2;
                        }
                        th = th2;
                    }
                    if (!(th instanceof SQLiteException) || databaseName == null || !this.c) {
                        throw th;
                    }
                    this.a.deleteDatabase(databaseName);
                    try {
                        sQLiteDatabaseC = c();
                    } catch (giv e) {
                        throw e.a;
                    }
                }
            }
            if (this.d) {
                close();
                gilVarA = b();
            } else {
                gilVarA = a(sQLiteDatabaseC);
            }
            this.e.b();
            return gilVarA;
        } catch (Throwable th3) {
            this.e.b();
            throw th3;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        try {
            gjj gjjVar = this.e;
            Map map = gjj.a;
            boolean z = gjjVar.b;
            gjjVar.a(false);
            super.close();
            this.g.a = null;
            this.f = false;
        } finally {
            this.e.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.d && this.b.a != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            a(sQLiteDatabase);
        } catch (Throwable th) {
            throw new giv(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            gim gimVar = this.b;
            gjb gjbVar = new gjb(a(sQLiteDatabase));
            gij gijVarA = gjbVar.a("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
            try {
                boolean z = false;
                if (gijVarA.l() && gijVarA.b(0) == 0) {
                    z = true;
                }
                gfh gfhVar = gimVar.b;
                adyd.w(gijVarA, null);
                ggf ggfVar = gfhVar.b;
                ggfVar.a(gjbVar);
                if (!z) {
                    acfk acfkVarG = ggfVar.g(gjbVar);
                    if (!acfkVarG.a) {
                        throw new IllegalStateException("Pre-packaged database has an invalid schema: ".concat(String.valueOf(acfkVarG.b)));
                    }
                }
                gfhVar.a(gjbVar);
                ggfVar.e();
                for (ebh ebhVar : gfhVar.c) {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    adyd.w(gijVarA, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            throw new giv(2, th3);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.d = true;
        try {
            this.b.b(a(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new giv(4, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        Object adtgVar;
        sQLiteDatabase.getClass();
        if (!this.d) {
            try {
                gim gimVar = this.b;
                git gitVarA = a(sQLiteDatabase);
                gfh gfhVar = gimVar.b;
                gjb gjbVar = new gjb(gitVarA);
                gij gijVarA = gjbVar.a("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
                try {
                    boolean z = gijVarA.l() && gijVarA.b(0) != 0;
                    gijVarA.close();
                    if (z) {
                        gij gijVarA2 = gjbVar.a("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                        try {
                            String strD = gijVarA2.l() ? gijVarA2.d(0) : null;
                            gijVarA2.close();
                            ggf ggfVar = gfhVar.b;
                            String str = ggfVar.b;
                            if (!adyi.f(str, strD) && !adyi.f(ggfVar.c, strD)) {
                                throw new IllegalStateException("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: " + str + ", found: " + strD);
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    gijVarA2.close();
                                } catch (Throwable th3) {
                                    adsv.a(th, th3);
                                }
                                throw th2;
                            }
                        }
                    } else {
                        ead.b(gjbVar, "BEGIN EXCLUSIVE TRANSACTION");
                        try {
                            ggf ggfVar2 = gfhVar.b;
                            acfk acfkVarG = ggfVar2.g(gjbVar);
                            if (!acfkVarG.a) {
                                throw new IllegalStateException("Pre-packaged database has an invalid schema: " + ((String) acfkVarG.b));
                            }
                            ggfVar2.f();
                            gfhVar.a(gjbVar);
                            adtgVar = adtr.a;
                            if (!(adtgVar instanceof adtg)) {
                                ead.b(gjbVar, "END TRANSACTION");
                            }
                            Throwable thA = adth.a(adtgVar);
                            if (thA != null) {
                                ead.b(gjbVar, "ROLLBACK TRANSACTION");
                                throw thA;
                            }
                        } catch (Throwable th4) {
                            adtgVar = new adtg(th4);
                        }
                    }
                    gfhVar.b.c(gjbVar);
                    Iterator it = gfhVar.c.iterator();
                    while (it.hasNext()) {
                        ((ebh) it.next()).e(gjbVar.a);
                    }
                    gimVar.b.e = gitVarA;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        try {
                            gijVarA.close();
                        } catch (Throwable th7) {
                            adsv.a(th5, th7);
                        }
                        throw th6;
                    }
                }
            } catch (Throwable th8) {
                throw new giv(5, th8);
            }
        }
        this.f = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.d = true;
        try {
            this.b.b(a(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new giv(3, th);
        }
    }
}
