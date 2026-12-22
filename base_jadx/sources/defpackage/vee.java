package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vee {
    public vew a;
    public vey b;
    public vey c;
    public vey d;
    public long e;
    public int f;
    public byte g;
    private vkq h;
    private vey i;
    private vey j;
    private yup k;
    private yuu l;
    private yvv m;
    private yvx n;
    private vcr o;
    private vdn p;
    private yvx q;
    private ymt r = ylm.a;
    private ufz s;

    public final vef a() {
        vkq vkqVar;
        vew vewVar;
        vey veyVar;
        vey veyVar2;
        vey veyVar3;
        vey veyVar4;
        vey veyVar5;
        ufz ufzVar;
        vcr vcrVar;
        vdn vdnVar;
        yvx yvxVar;
        vcr vcrVar2 = this.o;
        if (!(vcrVar2 == null ? ylm.a : new ymz(vcrVar2)).h()) {
            this.o = new vcs();
        }
        yup yupVar = this.k;
        if (yupVar != null) {
            this.l = yupVar.g();
        } else if (this.l == null) {
            this.l = yyw.a;
        }
        yvv yvvVar = this.m;
        if (yvvVar != null) {
            this.n = yvvVar.g();
        } else if (this.n == null) {
            this.n = yzf.a;
        }
        if (this.g != 31 || (vkqVar = this.h) == null || (vewVar = this.a) == null || (veyVar = this.i) == null || (veyVar2 = this.b) == null || (veyVar3 = this.c) == null || (veyVar4 = this.d) == null || (veyVar5 = this.j) == null || (ufzVar = this.s) == null || (vcrVar = this.o) == null || (vdnVar = this.p) == null || (yvxVar = this.q) == null) {
            throw new IllegalStateException();
        }
        vef vefVar = new vef(vkqVar, vewVar, veyVar, veyVar2, veyVar3, veyVar4, veyVar5, ufzVar, this.l, this.n, vcrVar, vdnVar, this.e, this.f, yvxVar, this.r);
        yuu yuuVar = vefVar.g;
        vew vewVar2 = vefVar.b;
        vew vewVar3 = vew.b;
        int i = ((yyw) yuuVar).d;
        if (vewVar2 == vewVar3) {
            if (i > 2) {
                throw new IllegalStateException(xzh.ag("At most 2 surfaces are supported in %s, but we get %s", vewVar3, Integer.valueOf(i)));
            }
            for (int i2 = 0; i2 < i; i2++) {
                vfh vfhVar = ((vfe) yuuVar.get(i2)).a;
                xzh.aw(vfhVar == vfh.d || vfhVar == vfh.e || vfhVar == vfh.c || vfhVar == vfh.b, "Streams in highspeed operating mode must be a viewfinder or MediaRecorder/MediaCodec surface.");
            }
        }
        xzh.aw(i > 0, "At least one stream should be provided");
        return vefVar;
    }

    public final yvv b() {
        yvv yvvVar = this.m;
        if (yvvVar != null) {
            return yvvVar;
        }
        yvv yvvVar2 = new yvv();
        this.m = yvvVar2;
        return yvvVar2;
    }

    public final void c(Set set) {
        b().j(set);
    }

    public final void d(vfe vfeVar) {
        yup yupVar = this.k;
        if (yupVar == null) {
            yupVar = new yup(4);
            this.k = yupVar;
        }
        yupVar.h(vfeVar);
    }

    public final void e(vdn vdnVar) {
        vdnVar.getClass();
        this.p = vdnVar;
    }

    public final void f(vkq vkqVar) {
        vkqVar.getClass();
        this.h = vkqVar;
    }

    public final void g(ymt ymtVar) {
        ymtVar.getClass();
        this.r = ymtVar;
    }

    public final void h(yvx yvxVar) {
        yvxVar.getClass();
        this.q = yvxVar;
    }

    public final void i(vey veyVar) {
        veyVar.getClass();
        this.j = veyVar;
    }

    public final void j(vey veyVar) {
        veyVar.getClass();
        this.i = veyVar;
    }

    public final void k() {
        this.g = (byte) (this.g | 16);
    }

    public final void l(ufz ufzVar) {
        ufzVar.getClass();
        this.s = ufzVar;
    }
}
