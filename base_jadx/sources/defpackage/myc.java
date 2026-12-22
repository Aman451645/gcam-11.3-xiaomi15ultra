package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class myc extends uwi implements nfm {
    private static final yvx g = yvx.H(qyd.a, qxz.a);
    public final jcd a;
    public final mux b;
    public final tfc c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    private final mxm h;
    private final mus i;
    private final uvs j;
    private final uvs k;
    private final uvs l;
    private final yvb m;
    private final boolean n;
    private final boolean o;
    private final boolean p;

    public myc(mxm mxmVar, mux muxVar, mus musVar, uvs uvsVar, jcd jcdVar, tfc tfcVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, boolean z, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, yvb yvbVar, uvs uvsVar9, uvs uvsVar10, uvs uvsVar11, uvs uvsVar12) {
        super(uvx.a(uvsVar, muxVar.b, uvsVar4, uvsVar2, uvsVar3, muxVar.e(), uvsVar8, uvsVar9, uvsVar10, uvsVar11, uvsVar12));
        this.h = mxmVar;
        this.i = musVar;
        this.a = jcdVar;
        this.b = muxVar;
        this.c = tfcVar;
        this.j = uvsVar4;
        this.k = uvsVar2;
        this.l = uvsVar3;
        this.n = z;
        this.o = jcdVar.e;
        this.p = jcdVar.f;
        this.d = uvsVar5;
        this.e = uvsVar6;
        this.f = uvsVar7;
        this.m = yvbVar;
    }

    private static final boolean x(uvs uvsVar) {
        return ((nwd) uvsVar.d()).equals(nwd.b);
    }

    public final uvs a() {
        return uvo.a(new uvu(this, new ijj(this, 16), this));
    }

    @Override // defpackage.uwi
    protected final /* bridge */ /* synthetic */ Object e(Object obj) {
        List list = (List) obj;
        jce jceVar = (jce) list.get(0);
        boolean zBooleanValue = ((Boolean) list.get(1)).booleanValue();
        Object obj2 = list.get(2);
        nwd nwdVar = nwd.b;
        boolean z = obj2.equals(nwdVar) || list.get(3).equals(nwdVar) || list.get(4).equals(nwdVar);
        boolean zBooleanValue2 = ((Boolean) list.get(5)).booleanValue();
        float fFloatValue = ((Float) list.get(6)).floatValue();
        String str = (String) list.get(7);
        qym qymVar = (qym) list.get(8);
        boolean zBooleanValue3 = ((Boolean) list.get(9)).booleanValue();
        boolean zBooleanValue4 = ((Boolean) list.get(10)).booleanValue();
        if (z || zBooleanValue2) {
            return myb.b;
        }
        if (!this.h.equals(mxm.c) && !zBooleanValue) {
            return myb.a;
        }
        mus musVar = this.i;
        boolean zN = musVar.m.n(krj.r);
        boolean zEquals = jceVar.equals(jce.a);
        if (!musVar.j ? zN : !(!zEquals || !zN)) {
            if (!this.n) {
                tfc tfcVar = this.c;
                boolean z2 = this.p;
                qfs qfsVar = (qfs) this.m.get(str);
                if (z2 && zBooleanValue3 && zBooleanValue4 && ((tfcVar.equals(tfc.NIGHT_SIGHT) || tfcVar.equals(tfc.PHOTO)) && !g.contains(qymVar))) {
                    jcd jcdVar = this.a;
                    if (jcdVar.i ? fFloatValue < jcdVar.g + 0.1f || (fFloatValue >= 5.0f && fFloatValue < (jcdVar.h * 5.0f) + 0.1f) : !Objects.equals(qfsVar, qfs.e) && !Objects.equals(qfsVar, qfs.f) && fFloatValue < jcdVar.g + 0.1f) {
                        return myb.d;
                    }
                }
                return myb.c;
            }
        }
        return myb.b;
    }

    @Override // defpackage.nfm
    public final boolean f() {
        return !((myb) d()).equals(myb.a);
    }

    @Override // defpackage.nfm
    public final boolean g() {
        return f() && this.b.j();
    }

    public final boolean h() {
        return f() && !this.b.j();
    }

    @Override // defpackage.nfm
    public final boolean i() {
        return x(this.j);
    }

    public final boolean j() {
        return f() && this.i.j && !k() && this.c != tfc.TIME_LAPSE;
    }

    @Override // defpackage.nfm
    public final boolean k() {
        return i() || q() || s();
    }

    @Override // defpackage.nfm
    public final boolean l() {
        return ((Boolean) a().d()).booleanValue();
    }

    @Override // defpackage.nfm
    public final boolean m() {
        tfc tfcVar = this.c;
        return this.o && (tfcVar.equals(tfc.NIGHT_SIGHT) || (l() && tfcVar.equals(tfc.PHOTO))) && v() && !this.n && h();
    }

    @Override // defpackage.nfm
    public final boolean n() {
        return ((myb) d()).equals(myb.d);
    }

    public final boolean o() {
        if (!f()) {
            return false;
        }
        boolean z = this.i.h;
        return true;
    }

    public final boolean p() {
        return (l() && this.a.b) || this.h.equals(mxm.c);
    }

    @Override // defpackage.nfm
    public final boolean q() {
        return x(this.k);
    }

    public final boolean s() {
        return x(this.l);
    }

    public final boolean t() {
        return v() && this.i.l && !this.o;
    }

    public final boolean u() {
        return ((myb) d()).equals(myb.b);
    }

    public final boolean v() {
        return ((myb) d()).equals(myb.c) || ((myb) d()).equals(myb.d);
    }
}
