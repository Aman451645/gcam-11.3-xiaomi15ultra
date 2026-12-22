package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qkc implements tkn {
    private static final zbb a = zbb.g("qkc");
    private final int b;
    private final uvs c;
    private final vko d;
    private final qkb e;
    private final qiq f;
    private final ynl g;

    public qkc(qkb qkbVar, int i, uvs uvsVar, qiq qiqVar, ynl ynlVar, vko vkoVar) {
        zbs zbsVar = zce.a;
        this.e = qkbVar;
        this.b = i;
        this.c = uvsVar;
        this.f = qiqVar;
        this.g = ynlVar;
        this.d = vkoVar;
    }

    @Override // defpackage.tkn
    public final tkm a(vpi vpiVar, vpi vpiVar2) {
        throw new UnsupportedOperationException("unsupported process(ImageProxy, ImageProxy)");
    }

    @Override // defpackage.tkn
    public final tkm b(vdq vdqVar, vfc vfcVar, vdq vdqVar2) {
        int iH;
        vpi vpiVarE;
        vpi vpiVarE2;
        tkm tkmVar;
        if (!this.g.h(this.d.a(vfcVar.T())) || ((iH = this.f.h(((Boolean) this.c.d()).booleanValue())) != 2 && iH != 3)) {
            return tkm.b;
        }
        qkb qkbVar = this.e;
        synchronized (qkbVar) {
            if (!qkbVar.c.isDone()) {
                ((zaz) ((zaz) a.c().h(zce.a, "MilkViewfinderEffect")).O(5911)).s("Pipeline is not ready. Skip processing.");
                return tkm.b;
            }
            vpi vpiVarE3 = vdqVar2.e(vfcVar);
            try {
                Iterator it = vdqVar.c().d().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        vpiVarE = vdqVar.e(vfcVar);
                        break;
                    }
                    vfc vfcVar2 = (vfc) it.next();
                    if (vfcVar2 != vfcVar && vfcVar2.Q() == vfcVar.Q() && vfcVar2.R().equals(vfcVar.R()) && vfcVar2.T().equals(vfcVar.T())) {
                        vpiVarE = vdqVar.e(vfcVar2);
                        break;
                    }
                }
                try {
                    Iterator it2 = vdqVar.c().d().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            vpiVarE2 = null;
                            break;
                        }
                        vfc vfcVar3 = (vfc) it2.next();
                        if (vfcVar3.Q() == this.b) {
                            vpiVarE2 = vdqVar.e(vfcVar3);
                            break;
                        }
                    }
                    try {
                        if (vpiVarE3 == null) {
                            ((zaz) ((zaz) a.c().h(zce.a, "MilkViewfinderEffect")).O(5910)).s("Output image is null.");
                            tkmVar = tkm.c;
                            if (vpiVarE2 != null) {
                                vpiVarE2.close();
                            }
                            if (vpiVarE != null) {
                                vpiVarE.close();
                            }
                        } else {
                            if (vpiVarE == null) {
                                ((zaz) ((zaz) a.c().h(zce.a, "MilkViewfinderEffect")).O(5909)).s("Input image is null.");
                                tkmVar = tkm.c;
                                if (vpiVarE2 != null) {
                                    vpiVarE2.close();
                                }
                            } else {
                                tkmVar = qkbVar.a(vpiVarE, vdqVar.d(), vpiVarE2, vpiVarE3) ? tkm.a : tkm.c;
                                if (vpiVarE2 != null) {
                                    vpiVarE2.close();
                                }
                                vpiVarE.close();
                            }
                            vpiVarE3.close();
                        }
                        return tkmVar;
                    } catch (Throwable th) {
                        if (vpiVarE2 != null) {
                            try {
                                vpiVarE2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    if (vpiVarE != null) {
                        try {
                            vpiVarE.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                    }
                    throw th3;
                }
            } catch (Throwable th5) {
                if (vpiVarE3 != null) {
                    try {
                        vpiVarE3.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                }
                throw th5;
            }
        }
    }

    @Override // defpackage.tkn
    public final tko c() {
        return tko.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        zbs zbsVar = zce.a;
        qkb qkbVar = this.e;
        synchronized (qkbVar) {
            qkbVar.close();
        }
    }

    @Override // defpackage.tkn
    public final /* synthetic */ woa d() {
        return null;
    }

    @Override // defpackage.tkn
    public final boolean p() {
        return true;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm r(wpd wpdVar, wqc wqcVar) {
        return trd.l();
    }
}
