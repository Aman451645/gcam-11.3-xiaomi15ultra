package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hsz implements hsx {
    private final File a;
    private hny b;
    private final juv d = new juv((byte[]) null, (byte[]) null);
    private final juv c = new juv((char[]) null);

    public hsz(File file) {
        this.a = file;
    }

    private final synchronized hny c() {
        hny hnyVar;
        hnyVar = this.b;
        if (hnyVar == null) {
            File file = this.a;
            File file2 = new File(file, "journal.bkp");
            if (file2.exists()) {
                File file3 = new File(file, "journal");
                if (file3.exists()) {
                    file2.delete();
                } else {
                    hny.f(file2, file3, false);
                }
            }
            hny hnyVar2 = new hny(file);
            if (hnyVar2.b.exists()) {
                try {
                    hnyVar2.d();
                    hny.c(hnyVar2.c);
                    Iterator it = hnyVar2.g.values().iterator();
                    while (it.hasNext()) {
                        hnw hnwVar = (hnw) it.next();
                        if (hnwVar.d == null) {
                            for (int i = 0; i < hnyVar2.d; i = 1) {
                                hnyVar2.e += hnwVar.b[0];
                            }
                        } else {
                            hnwVar.d = null;
                            for (int i2 = 0; i2 < hnyVar2.d; i2 = 1) {
                                hny.c(hnwVar.c());
                                hny.c(hnwVar.d());
                            }
                            it.remove();
                        }
                    }
                } catch (IOException e) {
                    System.out.println("DiskLruCache " + file.toString() + " is corrupt: " + e.getMessage() + ", removing");
                    hnyVar2.close();
                    hob.b(hnyVar2.a);
                    file.mkdirs();
                    hnyVar2 = new hny(file);
                    hnyVar2.e();
                }
                hnyVar = hnyVar2;
                this.b = hnyVar;
            }
            file.mkdirs();
            hnyVar2 = new hny(file);
            hnyVar2.e();
            hnyVar = hnyVar2;
            this.b = hnyVar;
        }
        return hnyVar;
    }

    @Override // defpackage.hsx
    public final File a(hpl hplVar) {
        try {
            hnx hnxVarA = c().a(this.c.v(hplVar));
            if (hnxVarA == null) {
                return null;
            }
            return new File(hnxVarA.b.a, hnxVarA.a + ".0");
        } catch (IOException e) {
            if (!Log.isLoggable("DiskLruCacheWrapper", 5)) {
                return null;
            }
            Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e);
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [hpd, java.lang.Object] */
    @Override // defpackage.hsx
    public final void b(hpl hplVar, ksz kszVar) {
        txw txwVar;
        File fileD;
        txw txwVar2;
        String strV = this.c.v(hplVar);
        juv juvVar = this.d;
        synchronized (juvVar) {
            txwVar = (txw) juvVar.b.get(strV);
            if (txwVar == null) {
                ?? r1 = ((hos) juvVar.a).a;
                synchronized (r1) {
                    try {
                        txwVar2 = (txw) r1.poll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                txwVar = txwVar2 == null ? new txw((char[]) null) : txwVar2;
                juvVar.b.put(strV, txwVar);
            }
            txwVar.a++;
        }
        txwVar.b.lock();
        try {
            try {
                hny hnyVarC = c();
                if (hnyVarC.a(strV) == null) {
                    hnv hnvVarI = hnyVarC.i(strV);
                    if (hnvVarI == null) {
                        throw new IllegalStateException(a.cp(strV, "Had two simultaneous puts for: "));
                    }
                    try {
                        hny hnyVar = hnvVarI.d;
                        synchronized (hnyVar) {
                            hnw hnwVar = hnvVarI.a;
                            if (hnwVar.d != hnvVarI) {
                                throw new IllegalStateException();
                            }
                            if (!hnwVar.c) {
                                hnvVarI.b[0] = true;
                            }
                            fileD = hnwVar.d();
                            hnyVar.a.mkdirs();
                        }
                        if (kszVar.b.a(kszVar.a, fileD, (hpp) kszVar.c)) {
                            hnyVar.b(hnvVarI, true);
                            hnvVarI.c = true;
                        }
                        hnvVarI.b();
                    } catch (Throwable th2) {
                        hnvVarI.b();
                        throw th2;
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e);
                }
            }
            this.d.w(strV);
        } catch (Throwable th3) {
            this.d.w(strV);
            throw th3;
        }
    }
}
