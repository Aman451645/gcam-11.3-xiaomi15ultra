package defpackage;

import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hjv {
    public abstract int a();

    @Deprecated
    public abstract Camera.Parameters b();

    public abstract Handler c();

    public abstract hka d();

    public abstract hkh e();

    public abstract hko f();

    public abstract hkp g();

    public abstract hkq h();

    public void i(byte[] bArr) {
        try {
            h().a(new guz(this, bArr, 13));
        } catch (RuntimeException e) {
            d().c().c(e);
        }
    }

    public abstract void j(Handler handler, hjq hjqVar);

    public void k(boolean z) {
        try {
            h().a(new gpj(this, z, 3, (byte[]) null));
        } catch (RuntimeException e) {
            d().c().c(e);
        }
    }

    public void l(SurfaceTexture surfaceTexture) {
        try {
            h().a(new guz(this, surfaceTexture, 14, (char[]) null));
        } catch (RuntimeException e) {
            d().c().c(e);
        }
    }

    public abstract void m(hko hkoVar);

    public void n() {
        if (g().d()) {
            return;
        }
        hjz hjzVar = new hjz();
        try {
            h().b(new guz(this, hjzVar, 15), hjzVar.b, "set preview texture");
        } catch (RuntimeException e) {
            d().c().c(e);
        }
    }

    public abstract void o(Handler handler, tpw tpwVar, hju hjuVar, hju hjuVar2);

    public abstract void p(Handler handler, tpw tpwVar);

    public abstract void q(Handler handler, tpw tpwVar);

    public final void r(Handler handler, hjw hjwVar) {
        try {
            h().a(new idb(this, handler, hjwVar, 1));
        } catch (RuntimeException e) {
            d().c().c(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e3  */
    protected final boolean s(hko hkoVar, int i) {
        int i2;
        hkd hkdVar;
        hkt hktVarE;
        hkt hktVarF;
        hjv hjvVar;
        if (hkoVar == null) {
            hkv.g(hka.i);
            return false;
        }
        hkh hkhVarE = e();
        float f = hkoVar.p;
        if (hkhVarE.d(hkc.a)) {
            if (hkoVar.p > hkhVarE.t) {
                hku hkuVar = hkh.a;
                float f2 = hkoVar.p;
                hkv.g(hkuVar);
            } else {
                i2 = hkoVar.q;
                if (i2 <= hkhVarE.o) {
                    hkv.g(hkh.a);
                } else {
                    hkv.g(hkh.a);
                }
            }
        } else if (f != 1.0f) {
            hkv.g(hkh.a);
        } else {
            i2 = hkoVar.q;
            if (i2 <= hkhVarE.o || i2 < hkhVarE.n) {
                hkv.g(hkh.a);
            } else {
                hke hkeVar = hkoVar.s;
                if (hkhVarE.f(hkeVar)) {
                    hkdVar = hkoVar.r;
                    if (hkhVarE.e(hkdVar)) {
                        hktVarE = hkoVar.e();
                        if (hkhVarE.f.contains(hktVarE)) {
                            hktVarF = hkoVar.f();
                            if (!hkhVarE.c.contains(hktVarF)) {
                                if (hkoVar.v) {
                                }
                                hko hkoVarA = hkoVar.a();
                                hjvVar = this;
                                h().a(new mk(hjvVar, i, hkoVarA, 10, (char[]) null));
                                return true;
                            }
                            hku hkuVar2 = hkh.a;
                            Objects.toString(hktVarF);
                            hktVarF.toString();
                            hkv.g(hkuVar2);
                        } else {
                            hku hkuVar3 = hkh.a;
                            Objects.toString(hktVarE);
                            hktVarE.toString();
                            hkv.g(hkuVar3);
                        }
                    } else {
                        hku hkuVar4 = hkh.a;
                        if (hkdVar != null) {
                            hkdVar.name();
                        }
                        hkv.g(hkuVar4);
                    }
                } else {
                    hke hkeVar2 = hke.e;
                    if (hkhVarE.f(hkeVar2)) {
                        hkv.c(hkh.a, "Focus mode not supported... trying FIXED");
                        hkoVar.s = hkeVar2;
                        hkdVar = hkoVar.r;
                        if (hkhVarE.e(hkdVar)) {
                            hku hkuVar5 = hkh.a;
                            if (hkdVar != null) {
                                hkdVar.name();
                            }
                            hkv.g(hkuVar5);
                        } else {
                            hktVarE = hkoVar.e();
                            if (hkhVarE.f.contains(hktVarE)) {
                                hktVarF = hkoVar.f();
                                if (!hkhVarE.c.contains(hktVarF)) {
                                    hku hkuVar6 = hkh.a;
                                    Objects.toString(hktVarF);
                                    hktVarF.toString();
                                    hkv.g(hkuVar6);
                                } else {
                                    if (hkoVar.v || hkhVarE.d(hkc.g)) {
                                        hko hkoVarA2 = hkoVar.a();
                                        try {
                                            hjvVar = this;
                                            try {
                                                h().a(new mk(hjvVar, i, hkoVarA2, 10, (char[]) null));
                                            } catch (RuntimeException e) {
                                                e = e;
                                                hjvVar.d().c().c(e);
                                            }
                                        } catch (RuntimeException e2) {
                                            e = e2;
                                            hjvVar = this;
                                        }
                                        return true;
                                    }
                                    hkv.g(hkh.a);
                                }
                            } else {
                                hku hkuVar7 = hkh.a;
                                Objects.toString(hktVarE);
                                hktVarE.toString();
                                hkv.g(hkuVar7);
                            }
                        }
                    } else {
                        hku hkuVar8 = hkh.a;
                        if (hkeVar != null) {
                            hkeVar.name();
                        }
                        hkv.g(hkuVar8);
                    }
                }
            }
        }
        hkv.c(hka.i, "Unsupported settings in applySettings()");
        return false;
    }
}
