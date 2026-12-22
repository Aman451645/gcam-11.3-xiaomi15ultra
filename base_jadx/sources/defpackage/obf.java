package defpackage;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.location.Location;
import com.google.ar.core.ImageMetadata;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class obf implements obb, nzw, nyv, nyu {
    private static final zbb g = zbb.g("obf");
    public final Context a;
    public final adsx b;
    public final uun c;
    public final vbr d;
    public final Executor e;
    public final rgt f;
    private final Executor h;
    private zvp i;
    private boolean j;

    public obf(Context context, rgt rgtVar, adsx adsxVar, uun uunVar, vbr vbrVar, Executor executor, Executor executor2) {
        this.a = context;
        this.f = rgtVar;
        this.b = adsxVar;
        this.c = uunVar;
        this.d = vbrVar;
        this.h = executor;
        this.e = executor2;
    }

    private final zvp g(zvp zvpVar) {
        obc obcVar = new obc(0);
        int i = ztx.c;
        Executor executor = this.e;
        ztv ztvVar = new ztv(zvpVar, obcVar);
        zvpVar.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    private final void h() {
        if (this.j) {
            return;
        }
        zuc zucVar = new zuc() { // from class: obd
            /* JADX WARN: Code duplicated, block: B:29:0x009b A[PHI: r1 r3
              0x009b: PHI (r1v7 android.database.Cursor) = (r1v6 android.database.Cursor), (r1v8 android.database.Cursor) binds: [B:28:0x0099, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
              0x009b: PHI (r3v5 java.lang.String) = (r3v15 java.lang.String), (r3v9 java.lang.String) binds: [B:28:0x0099, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
            /* JADX WARN: Code duplicated, block: B:55:? A[SYNTHETIC] */
            @Override // defpackage.zuc
            public final zvp a() throws Throwable {
                oba oazVar;
                Throwable th;
                Cursor cursorQuery;
                obf obfVar = this.a;
                vbr vbrVar = obfVar.d;
                vbrVar.f("Location#isLocationEnabled");
                Context context = obfVar.a;
                oba obaVar = null;
                string = null;
                string = null;
                obaVar = null;
                string = null;
                String string = null;
                Cursor cursor = null;
                if ((context.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 || context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0) && ((Boolean) obfVar.f.b(rgo.a)).booleanValue()) {
                    vbrVar.f("connectLocationProvider");
                    if (tyy.a.j(context, 0) == 0) {
                        zbb zbbVar = oax.a;
                        if (context.getPackageManager().resolveActivity(new Intent("com.google.android.gsf.GOOGLE_APPS_LOCATION_SETTINGS"), ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != null) {
                            try {
                                cursorQuery = context.getContentResolver().query(oax.b, new String[]{"value"}, "name=?", new String[]{"use_location_for_services"}, null);
                                if (cursorQuery != null) {
                                    try {
                                        try {
                                            if (cursorQuery.moveToNext()) {
                                                string = cursorQuery.getString(0);
                                            }
                                        } catch (RuntimeException e) {
                                            e = e;
                                            ((zaz) ((zaz) oax.a.c().i(e)).O(4029)).s("Failed to get 'Use My Location' setting");
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cursor = cursorQuery;
                                        if (cursor != null) {
                                            throw th;
                                        }
                                        cursor.close();
                                        throw th;
                                    }
                                }
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                            } catch (RuntimeException e2) {
                                e = e2;
                                cursorQuery = null;
                            } catch (Throwable th3) {
                                th = th3;
                                if (cursor != null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                            if (string != null) {
                                try {
                                    if (Integer.parseInt(string) == 1) {
                                    }
                                } catch (NumberFormatException unused) {
                                }
                            }
                            oazVar = new oaz(obfVar.b, obfVar.c);
                        }
                        oazVar = new oax(obfVar.a, obfVar.e);
                    } else {
                        oazVar = new oaz(obfVar.b, obfVar.c);
                    }
                    obaVar = oazVar;
                    obaVar.c(true);
                    obfVar.d.g();
                }
                zvp zvlVar = obaVar == null ? zvl.a : new zvl(obaVar);
                obfVar.d.g();
                return zvlVar;
            }
        };
        Executor executor = this.h;
        zwj zwjVar = new zwj(zucVar);
        executor.execute(zwjVar);
        this.i = zwjVar;
        this.j = true;
    }

    @Override // defpackage.obb
    public final izo a() {
        zvp zvpVar = this.i;
        return zvpVar == null ? izo.a() : new izo(g(zvpVar), 1000L);
    }

    @Override // defpackage.nyu
    public final void b() {
        zvp zvpVar = this.i;
        if (zvpVar != null) {
            ufz.aE(zvpVar, new obe(0), this.c);
        }
        this.j = false;
    }

    @Override // defpackage.nyv
    public final void c() {
        h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [ymt] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // defpackage.obb
    public final ymt d() {
        try {
            if (this.i == null) {
                return ylm.a;
            }
            try {
                this.d.f("Location#getCurrent");
                zvp zvpVar = this.i;
                zvpVar.getClass();
                ymt ymtVarI = ymt.i((Location) ((ztm) g(zvpVar)).r(1000L, TimeUnit.MILLISECONDS));
                this.d.g();
                this = ymtVarI;
            } catch (InterruptedException | ExecutionException | TimeoutException e) {
                ((zaz) ((zaz) g.c().i(e)).O(4059)).s("Failed to get current location.");
                this.d.g();
                this = ylm.a;
            }
            return this;
        } catch (Throwable th) {
            this.d.g();
            throw th;
        }
    }

    @Override // defpackage.obb
    public final ymt e() {
        zvp zvpVar = this.i;
        if (zvpVar != null && zvpVar.isDone()) {
            return d();
        }
        ((zaz) g.c().O(4060)).s("Location provider not ready, skipping.");
        return ylm.a;
    }

    @Override // defpackage.obb
    public final izo f() {
        h();
        zvp zvpVar = this.i;
        zvpVar.getClass();
        return new izo(g(zvpVar), 2000L);
    }
}
