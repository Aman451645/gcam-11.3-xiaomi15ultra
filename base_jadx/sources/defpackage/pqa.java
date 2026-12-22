package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pqa implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public pqa(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ynq a() {
        ksv ksvVar = (ksv) this.a.a();
        rxa rxaVar = (rxa) this.b.a();
        rwz rwzVarB = ((rxj) this.c).b();
        uul uulVar = (uul) this.d.a();
        myc mycVar = (myc) this.e.a();
        int iIntValue = ((Integer) ksvVar.a(krl.f).get()).intValue();
        Integer num = (Integer) ksvVar.a(krl.g).get();
        final int iIntValue2 = num.intValue();
        final int iIntValue3 = ((Integer) ksvVar.a(krl.h).get()).intValue();
        uvk uvkVar = new uvk(num);
        final jwq jwqVar = new jwq(uvkVar, 8);
        wdd wddVar = new wdd();
        wddVar.d("SmartMeteringExtendedPeriod");
        wddVar.c(zuj.INSTANCE);
        wddVar.g(rwzVarB);
        wddVar.f(new Runnable() { // from class: ppv
            @Override // java.lang.Runnable
            public final void run() {
                jwqVar.d(Integer.valueOf(iIntValue2));
            }
        });
        wddVar.e(new Runnable() { // from class: ppw
            @Override // java.lang.Runnable
            public final void run() {
                jwqVar.d(Integer.valueOf(iIntValue3));
            }
        });
        uulVar.e(rxaVar.e(wddVar.a()));
        return new ppx(mycVar, uvkVar, iIntValue, 0);
    }
}
