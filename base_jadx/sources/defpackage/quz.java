package defpackage;

import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class quz implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ quz(bey beyVar, boolean z, dgy dgyVar, bmd bmdVar, don donVar, dof dofVar, int i) {
        this.$cid = i;
        this.e = beyVar;
        this.a = z;
        this.b = dgyVar;
        this.f = bmdVar;
        this.d = donVar;
        this.c = dofVar;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [doi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [dgy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [dof, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        bja bjaVar;
        ?? r0;
        ?? r1;
        if (this.$cid == 0) {
            ((dem) obj).getClass();
            boolean z = this.a;
            Object obj5 = this.e;
            if (!z || (obj2 = this.b) == null || (obj3 = this.c) == null || (obj4 = this.d) == null) {
                ((View) obj5).setVisibility(8);
            } else {
                Object obj6 = this.f;
                View view = (View) obj5;
                view.setVisibility(0);
                onl.z(view, ((Integer) obj2).intValue(), ((Integer) obj3).intValue(), (String) obj4);
                view.findViewById(R.id.reset_disabled_text).setOnClickListener(new qxp(obj6, 1));
            }
            return new bem(obj5, 10);
        }
        cxj cxjVar = (cxj) obj;
        bey beyVar = (bey) this.e;
        beyVar.d = cxjVar;
        ivm ivmVarU = beyVar.u();
        if (ivmVarU != null) {
            ivmVarU.b = cxjVar;
        }
        if (this.a) {
            Object obj7 = this.d;
            Object obj8 = this.f;
            if (beyVar.d() == ber.b) {
                if (beyVar.r() && this.b.d()) {
                    ((bmd) obj8).s();
                } else {
                    ((bmd) obj8).l();
                }
                bmd bmdVar = (bmd) obj8;
                beyVar.o(a.be(bmdVar, true));
                beyVar.n(a.be(bmdVar, false));
                beyVar.l(dks.i(((don) obj7).b));
            } else if (beyVar.d() == ber.c) {
                beyVar.l(a.be((bmd) obj8, true));
            }
            ?? r5 = this.c;
            don donVar = (don) obj7;
            ahj.m(beyVar, donVar, r5);
            ivm ivmVarU2 = beyVar.u();
            if (ivmVarU2 != null && (bjaVar = beyVar.v) != null && beyVar.p() && (r0 = ivmVarU2.b) != 0 && r0.w() && (r1 = ivmVarU2.c) != 0) {
                Object obj9 = ivmVarU2.a;
                bfi bfiVar = new bfi(r0, 0);
                cnu cnuVarBh = a.bh(r0);
                cnu cnuVarQ = r0.q(r1, false);
                if (bjaVar.A()) {
                    bjaVar.b.h(donVar, r5, (dkq) obj9, bfiVar, cnuVarBh, cnuVarQ);
                }
            }
        }
        return adtr.a;
    }

    public /* synthetic */ quz(boolean z, Integer num, Integer num2, String str, View view, qup qupVar, int i) {
        this.$cid = i;
        this.a = z;
        this.b = num;
        this.c = num2;
        this.d = str;
        this.e = view;
        this.f = qupVar;
    }
}
