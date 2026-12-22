package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qhw implements vav {
    private static final zbb a = zbb.g("qhw");
    private final long b;
    private final long c;
    private long d;
    private final nuu e;

    public qhw(long j, float f, float f2, nuu nuuVar) {
        long j2 = (long) (1.0E9f / f2);
        this.c = j2;
        this.b = f > -1.0f ? ((long) (f * 1.0E9f)) + j + (j2 / 2) : -1L;
        this.d = j > -1 ? j + j2 : -1L;
        this.e = nuuVar;
    }

    public final synchronized void a(vdq vdqVar) {
        vdq vdqVarA;
        if (vdqVar != null) {
            if (vdqVar.b() != null) {
                try {
                    vdu vduVarB = vdqVar.b();
                    vduVarB.getClass();
                    long j = vduVarB.b;
                    long j2 = this.b;
                    if (j2 > -1 && j > j2) {
                        nuu nuuVar = this.e;
                        nuv nuvVar = nuuVar.c;
                        nuuVar.a.d(Boolean.TRUE);
                        synchronized (nuvVar) {
                            try {
                                nuvVar.c = false;
                                nvc nvcVar = nuuVar.b;
                                if (nvcVar != null) {
                                    nvcVar.e(false);
                                    nuuVar.b = null;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        vdqVar.close();
                        return;
                    }
                    if (j > this.d - 5000000 && (vdqVarA = vdqVar.a()) != null) {
                        vdqVar.b();
                        nuu nuuVar2 = this.e;
                        nuv nuvVar2 = nuuVar2.c;
                        synchronized (nuvVar2) {
                            try {
                                if (nuvVar2.c) {
                                    aakg aakgVarK = nuvVar2.d.k(vdqVarA);
                                    if (aakgVarK == null) {
                                        vdu vduVarB2 = vdqVarA.b();
                                        ((zaz) nuv.a.c().O(3937)).u("No valid RAW image found, ignoring frame %s.", vduVarB2 != null ? vduVarB2.c : -1L);
                                    } else if (nuuVar2.b != null) {
                                        String.format("Reporting selected frame %s.", Long.valueOf(aakgVarK.b.d()));
                                        nvc nvcVar2 = nuuVar2.b;
                                        nvcVar2.getClass();
                                        nvcVar2.b(aakgVarK);
                                    } else {
                                        String.format("Caching filtered frame %s", Long.valueOf(aakgVarK.b.d()));
                                        nuvVar2.b.add(aakgVarK);
                                    }
                                }
                                vdqVarA.close();
                            } catch (Throwable th2) {
                                vdqVarA.close();
                                throw th2;
                            }
                        }
                        vdu vduVarB3 = vdqVar.b();
                        vduVarB3.getClass();
                        this.d = vduVarB3.b + this.c;
                    }
                    vdqVar.close();
                    return;
                } catch (Throwable th3) {
                    vdqVar.close();
                    throw th3;
                }
            }
        }
        ((zaz) a.c().O(5828)).s("BufferFilter: Received invalid frame.");
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
    }
}
