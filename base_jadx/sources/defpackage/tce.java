package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tce extends adwg implements adxn {
    final /* synthetic */ caw a;
    final /* synthetic */ caw b;
    final /* synthetic */ caw c;
    final /* synthetic */ tbi d;
    final /* synthetic */ View e;
    final /* synthetic */ caw f;
    final /* synthetic */ ccv g;
    final /* synthetic */ caw h;
    final /* synthetic */ xof i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tce(caw cawVar, caw cawVar2, xof xofVar, caw cawVar3, tbi tbiVar, View view, caw cawVar4, ccv ccvVar, caw cawVar5, advm advmVar) {
        super(2, advmVar);
        this.a = cawVar;
        this.b = cawVar2;
        this.i = xofVar;
        this.c = cawVar3;
        this.d = tbiVar;
        this.e = view;
        this.f = cawVar4;
        this.g = ccvVar;
        this.h = cawVar5;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((tce) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new tce(this.a, this.b, this.i, this.c, this.d, this.e, this.f, this.g, this.h, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        tbj tbjVar = (tbj) this.a.a();
        caw cawVar = this.h;
        if (tbjVar != null) {
            cawVar.h(Boolean.valueOf(true));
            caw cawVar2 = this.c;
            if (cawVar2 != null) {
                cawVar2.h(Boolean.TRUE);
            }
            caw cawVar3 = this.f;
            View view = this.e;
            ufz.cR(tbjVar, cawVar3, new rhz(view, 13), this.i, ((tbi) this.g.a()).n == 2 && view.isHapticFeedbackEnabled());
        } else if (((Boolean) cawVar.a()).booleanValue()) {
            caw cawVar4 = this.b;
            if (cawVar4 == null || !((Boolean) cawVar4.a()).booleanValue()) {
                ((pjc) this.i.d).P();
                cawVar.h(Boolean.valueOf(false));
                caw cawVar5 = this.c;
                if (cawVar5 != null) {
                    cawVar5.h(Boolean.FALSE);
                }
            }
            ufz.cN(tcl.c, this.d, this.e, this.i, false);
        }
        return adtr.a;
    }
}
