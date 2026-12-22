package defpackage;

import com.google.android.libraries.oliveoil.gl.EGLImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqf implements tkn {
    private final woa b;
    private final wqg c;
    private final uvs d;
    private final tqh e;
    private final ugj h;
    public boolean a = true;
    private volatile wqf f = null;
    private volatile wqc g = null;

    public tqf(woa woaVar, uvs uvsVar, imm immVar, imm immVar2) {
        this.b = woaVar;
        this.d = uvsVar;
        this.e = (tqh) immVar.a(woaVar);
        ugj ugjVar = (ugj) immVar2.a(woaVar);
        this.h = ugjVar;
        this.c = ugjVar.A();
    }

    @Override // defpackage.tkn
    public final tkm a(vpi vpiVar, vpi vpiVar2) {
        if (!this.a) {
            return tkm.b;
        }
        ugj ugjVar = this.h;
        EGLImage eGLImageE = ugj.E(vpiVar);
        try {
            wpd wpdVarX = ugjVar.x(eGLImageE);
            try {
                EGLImage eGLImageE2 = ugj.E(vpiVar2);
                try {
                    wqc wqcVarH = ugjVar.H(eGLImageE2);
                    try {
                        wnl wnlVar = (wnl) wpdVarX.g();
                        if (this.f == null) {
                            this.f = ugjVar.z(wnlVar);
                            this.g = ugj.I(this.f);
                        }
                        wqf wqfVar = this.f;
                        wqfVar.getClass();
                        wqc wqcVar = this.g;
                        wqcVar.getClass();
                        float f = ((tqj) this.d.d()).d;
                        tqh tqhVar = this.e;
                        tqhVar.a = f;
                        wlc wlcVar = ((wnl) wpdVarX.g()).a;
                        Object obj = tqhVar.c;
                        wox woxVarG = wox.m(((ugj) obj).C()).g((wqc) tqhVar.b);
                        woxVarG.c("uImgTex", wpdVarX);
                        woxVarG.e("croppingZoomFactor", tqhVar.a);
                        woxVarG.b("aPosition", 0);
                        woxVarG.b("aTexCoord", 1);
                        woxVarG.k(0, 0, wlcVar.b(), wlcVar.a());
                        woxVarG.a();
                        woxVarG.l(wqcVar);
                        ((ugj) obj).D();
                        this.c.f(wqfVar, wqcVarH);
                        tkm tkmVar = tkm.a;
                        wqcVarH.close();
                        eGLImageE2.close();
                        wpdVarX.close();
                        eGLImageE.close();
                        return tkmVar;
                    } catch (Throwable th) {
                        try {
                            wqcVarH.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        eGLImageE2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (Throwable th5) {
                try {
                    wpdVarX.close();
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                }
                throw th5;
            }
        } catch (Throwable th7) {
            try {
                eGLImageE.close();
            } catch (Throwable th8) {
                th7.addSuppressed(th8);
            }
            throw th7;
        }
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm b(vdq vdqVar, vfc vfcVar, vdq vdqVar2) {
        return trd.k(this, vdqVar, vfcVar, vdqVar2);
    }

    @Override // defpackage.tkn
    public final tko c() {
        return tko.d;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f != null) {
            this.f.a();
            this.f = null;
        }
        if (this.g != null) {
            this.g.a();
            this.g = null;
        }
        this.c.b();
        ((woj) this.e.b).a();
    }

    @Override // defpackage.tkn
    public final woa d() {
        return this.b;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ boolean p() {
        return false;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm r(wpd wpdVar, wqc wqcVar) {
        return trd.l();
    }
}
