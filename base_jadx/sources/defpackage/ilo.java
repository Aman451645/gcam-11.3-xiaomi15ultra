package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ilo implements vam {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ilo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [android.content.DialogInterface$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r4v5, types: [hjs, java.lang.Object] */
    @Override // defpackage.vam
    public final void a(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                ixl ixlVarB = ((ilr) this.a).a();
                xzh.ae(ixlVarB);
                ixlVarB.a();
                return;
            case 1:
                qik qikVar = (qik) obj;
                qikVar.getClass();
                if (qikVar.c != null) {
                    throw new IllegalStateException();
                }
                ?? r4 = this.a;
                qikVar.c = r4;
                ihr ihrVar = (ihr) r4;
                qikVar.g.add(ihrVar.C);
                ihrVar.L.h().e(new ilm((Object) r4, qikVar, 1));
                return;
            case 2:
                Object obj2 = this.a;
                rvs rvsVar = (rvs) obj;
                synchronized (obj2) {
                    kqi kqiVar = kqt.a;
                    rvsVar.getClass();
                    ((uvq) obj2).a = rvsVar.b();
                    break;
                }
                return;
            case 3:
                rvs rvsVar2 = (rvs) obj;
                ue ueVar = (ue) this.a;
                if (((iil) ueVar.g).d()) {
                    return;
                }
                xzh.ae(rvsVar2);
                if (!rvsVar2.a()) {
                    ((jwe) ueVar.c).h(ueVar.a).show();
                    return;
                } else {
                    ((rvp) ueVar.i.a()).a(rvsVar2);
                    ((rvm) ueVar.d.a()).b(rvsVar2);
                    return;
                }
            case 4:
                szo szoVar = (szo) obj;
                if (szoVar == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                szoVar.b.e(new phd(this.a, i));
                return;
            case 5:
                phh phhVar = (phh) obj;
                if (((phk) this.a).a) {
                    if (phhVar == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    phhVar.close();
                    return;
                }
                return;
            case 6:
                ((plv) this.a).e.d(jae.l);
                return;
            case 7:
                ymt ymtVar = (ymt) obj;
                Object[] objArr = new Object[0];
                if (ymtVar == null) {
                    throw new ynx(xzh.ag("expected a non-null reference", objArr));
                }
                if (ymtVar.h()) {
                    this.a.q((aaas) ymtVar.c());
                    return;
                }
                return;
            case 8:
                Boolean bool = (Boolean) obj;
                ((rnk) this.a).g.set(bool != null && bool.booleanValue());
                return;
            case Barcode.WIFI /* 9 */:
                xhe xheVar = (xhe) obj;
                xheVar.getClass();
                if (sra.b(xheVar)) {
                    return;
                }
                Object obj3 = this.a;
                xzh.aw(uun.d(), "Not main thread.");
                sra sraVar = (sra) obj3;
                sre sreVar = sraVar.b;
                sreVar.h.e(sraVar.e.b(new srd(sreVar)));
                return;
            default:
                tdl tdlVar = (tdl) this.a;
                if (((Boolean) tdlVar.h.d()).booleanValue() || ((Boolean) tdlVar.g.d()).booleanValue()) {
                    return;
                }
                tdlVar.c.n();
                return;
        }
    }
}
