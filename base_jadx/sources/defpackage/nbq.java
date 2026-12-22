package defpackage;

import j$.lang.Iterable$EL;
import j$.util.stream.StreamSupport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nbq implements nbp {
    private final tfc a;
    private final adsx b;
    private final boolean c;
    private final boolean d;
    private final boolean e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final int i;
    private final phq j;

    /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
    public nbq(ksv ksvVar, phq phqVar, tfc tfcVar, boolean z, qoc qocVar, adsx adsxVar, tps tpsVar, qfr qfrVar) {
        boolean z2;
        this.a = tfcVar;
        this.j = phqVar;
        this.b = adsxVar;
        this.c = !z && qocVar.equals(qoc.a) && tfcVar == tfc.PHOTO && phqVar.m() == vky.b && ksvVar.n(kqc.n) && ksvVar.n(kqt.aP) && qfrVar.b();
        this.d = ksvVar.n(kqc.o);
        if (z || !qocVar.equals(qoc.a)) {
            z2 = false;
        } else {
            String strB = ksvVar.b(kqc.j);
            if ((strB == null ? yzf.a : (yvx) StreamSupport.stream(Iterable$EL.spliterator(ynl.c(",").e(strB)), false).map(new jwo(4)).filter(new lau(4)).map(new jwo(5)).collect(yrv.b)).contains(tfcVar) && phqVar.m() == vky.b && ksvVar.n(kqc.C) && ksvVar.n(kqt.aP)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.e = z2;
        this.f = !z && tfcVar == tfc.PHOTO && phqVar.m() == vky.b && ksvVar.n(kqc.p);
        this.g = z && ksvVar.n(kqc.P) && ksvVar.n(kqc.O);
        this.i = ((Integer) ksvVar.a(kqc.m).get()).intValue();
        this.h = z ? tpsVar.c() : tpsVar.b();
    }

    @Override // defpackage.nbp
    public final int a() {
        return this.i;
    }

    @Override // defpackage.nbp
    public final /* synthetic */ boolean b() {
        return noj.g(this);
    }

    @Override // defpackage.nbp
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.nbp
    public final boolean d() {
        return this.f;
    }

    @Override // defpackage.nbp
    public final boolean e() {
        return this.g;
    }

    @Override // defpackage.nbp
    public final boolean f() {
        return this.a == tfc.PORTRAIT && this.j.m() == vky.b && ((Boolean) this.b.a()).booleanValue();
    }

    @Override // defpackage.nbp
    public final boolean g() {
        return this.e;
    }

    @Override // defpackage.nbp
    public final boolean h() {
        return this.a == tfc.PHOTO && this.h;
    }

    @Override // defpackage.nbp
    public final boolean i() {
        return this.c && this.d;
    }

    @Override // defpackage.nbp
    public final void j() {
    }
}
