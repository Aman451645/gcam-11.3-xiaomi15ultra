package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jdp extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdp(bmd bmdVar, boolean z, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = bmdVar;
        this.b = z;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((jdp) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((jdp) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((jdp) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new jdp((jdq) this.c, this.b, advmVar, 0);
        }
        if (i != 1) {
            return new jdp(this.b, (bco) this.c, advmVar, 2);
        }
        return new jdp((bmd) this.c, this.b, advmVar, 1);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0183 A[Catch: Exception -> 0x0192, TryCatch #0 {Exception -> 0x0192, blocks: (B:36:0x00af, B:58:0x014c, B:60:0x0165, B:62:0x016f, B:64:0x0179, B:67:0x0188, B:66:0x0183, B:37:0x00b4, B:53:0x0108, B:55:0x011d, B:56:0x012e, B:40:0x00bb, B:41:0x00df, B:43:0x00e5, B:44:0x00ef, B:46:0x00f3, B:48:0x00fb, B:51:0x0100), top: B:73:0x00a9 }] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        uhf uhfVar;
        pjc pjcVar;
        int i = this.$cid;
        djq djqVar = null;
        if (i != 0) {
            if (i != 1) {
                advt advtVar = advt.a;
                if (this.a != 0) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                    boolean z = this.b;
                    Object obj2 = this.c;
                    if (z) {
                        bco bcoVar = (bco) obj2;
                        int iO = bcoVar.o() + 1;
                        this.a = 1;
                        if (bcoVar.y(iO, new ahn(1.0f, 1500.0f, null), this) == advtVar) {
                            return advtVar;
                        }
                    } else {
                        bco bcoVar2 = (bco) obj2;
                        int iO2 = bcoVar2.o() - 1;
                        this.a = 2;
                        if (bcoVar2.y(iO2, new ahn(1.0f, 1500.0f, null), this) == advtVar) {
                            return advtVar;
                        }
                    }
                }
                return adtr.a;
            }
            advt advtVar2 = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 == 0) {
                Object obj3 = this.c;
                boolean z2 = this.b;
                bmd bmdVar = (bmd) obj3;
                if (bmdVar.w()) {
                    djq djqVarI = dos.i(bmdVar.f());
                    if (z2) {
                        long j = bmdVar.f().b;
                        long j2 = dks.a;
                        int iMax = Math.max((int) (j >> 32), (int) (j & 4294967295L));
                        bmdVar.c.a(new don(bmdVar.f().a, dvc.A(iMax, iMax), (dks) null));
                        bmdVar.q(ber.a);
                    }
                    djqVar = djqVarI;
                }
                if (djqVar != null && (pjcVar = bmdVar.x) != null) {
                    nc ncVarY = atz.y(djqVar);
                    this.a = 1;
                    if (pjcVar.S(ncVarY) == advtVar2) {
                        return advtVar2;
                    }
                }
            }
            return adtr.a;
        }
        advt advtVar3 = advt.a;
        int i3 = this.a;
        try {
            if (i3 != 0) {
                if (i3 == 1 || i3 == 2) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                }
                Object obj4 = this.c;
                ((jdq) obj4).o(jdj.d);
                uhfVar = ((jdq) obj4).W;
                if (((kvw) uhfVar.b).a() || ((lqc) uhfVar.c).a() || ((kxf) uhfVar.d).e() || ((gnv) uhfVar.a).p()) {
                    nwt.p(11);
                }
                ((jdq) obj4).c.k(rue.d);
                return adtr.a;
            }
            aarh.ck(obj);
            Object obj5 = this.c;
            ((jdq) obj5).b.k(rug.e);
            ((jdq) obj5).n();
            long jCurrentTimeMillis = System.currentTimeMillis();
            uzm uzmVar = ((jdq) obj5).v.h;
            Iterator it = uzmVar.h().iterator();
            while (it.hasNext()) {
                ((uya) it.next()).q(jCurrentTimeMillis, jCurrentTimeMillis);
            }
            if (this.b) {
                this.a = 1;
                Object objG = uzmVar.g(true, this);
                if (objG != advtVar3) {
                    objG = adtr.a;
                }
                if (objG == advtVar3) {
                    return advtVar3;
                }
            } else {
                this.a = 2;
                if (uzmVar.f(this) == advtVar3) {
                    return advtVar3;
                }
            }
            Object obj6 = this.c;
            ((jdq) obj6).b.k(rug.f);
            if (((jdq) obj6).w.H) {
                ((jdq) obj6).s.a();
                ((jdq) obj6).t.c(false);
            }
            ((jdq) obj6).O.b();
            advq advqVar = ((jdq) obj6).f;
            jdl jdlVar = new jdl((jdq) obj6, (advm) null, 4, (int[]) null);
            this.a = 3;
            if (adyi.o(advqVar, jdlVar, this) == advtVar3) {
                return advtVar3;
            }
            Object obj7 = this.c;
            ((jdq) obj7).o(jdj.d);
            uhfVar = ((jdq) obj7).W;
            if (((kvw) uhfVar.b).a()) {
                nwt.p(11);
            } else {
                nwt.p(11);
            }
            ((jdq) obj7).c.k(rue.d);
        } catch (Exception e) {
            aecn.q(jk());
            ((zaz) jdq.a.b().i(e).O(540)).s("Failed to stop recording.");
            jdq jdqVar = (jdq) this.c;
            jdqVar.f("Failed to stop recording: ".concat(String.valueOf(e.getMessage())));
            jdqVar.k.i(9, 9, e);
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdp(jdq jdqVar, boolean z, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = jdqVar;
        this.b = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdp(boolean z, bco bcoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = z;
        this.c = bcoVar;
    }
}
