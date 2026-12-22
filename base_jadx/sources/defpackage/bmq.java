package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bmq extends adwg implements adxn {
    int a;
    final /* synthetic */ bnc b;
    final /* synthetic */ Map c;
    final /* synthetic */ bmm d;
    final /* synthetic */ dpy e;
    final /* synthetic */ adxn f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmq(bnc bncVar, Map map, bmm bmmVar, dpy dpyVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.b = bncVar;
        this.c = map;
        this.d = bmmVar;
        this.e = dpyVar;
        this.f = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bmq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bmq(this.b, this.c, this.d, this.e, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            bnc bncVar = this.b;
            Map map = this.c;
            Map mapG = bncVar.g();
            bncVar.g.h(map);
            bncVar.m.h(this.d);
            adxn adxnVar = this.f;
            dpy dpyVar = this.e;
            bncVar.k.h(new baf(map, adxnVar, 3, null));
            bncVar.l.f(dpyVar.fK(125.0f));
            this.a = 1;
            if (bncVar.e(mapG, map, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
