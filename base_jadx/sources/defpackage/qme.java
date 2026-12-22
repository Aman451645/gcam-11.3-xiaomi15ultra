package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qme implements tdx {
    public final yvb a;
    public final ArrayList b = new ArrayList();
    public final pqw c;
    private final uun d;
    private final uvs e;
    private final iil f;

    public qme(uun uunVar, iil iilVar, pqw pqwVar, uvs uvsVar, odi odiVar, qoh qohVar, qng qngVar, odr odrVar, odu oduVar, odj odjVar, odn odnVar) {
        this.d = uunVar;
        this.f = iilVar;
        this.c = pqwVar;
        this.e = uvsVar;
        qmd qmdVar = qmd.a;
        yuu yuuVarP = yuu.p(odiVar, oduVar, odrVar, odjVar, odnVar);
        qmd qmdVar2 = qmd.b;
        Object[] objArr = {qngVar};
        zek.bJ(objArr, 1);
        yyw yywVar = new yyw(objArr, 1);
        qmd qmdVar3 = qmd.c;
        Object[] objArr2 = {qohVar};
        zek.bJ(objArr2, 1);
        this.a = yvb.k(qmdVar, yuuVarP, qmdVar2, yywVar, qmdVar3, new yyw(objArr2, 1));
    }

    @Override // defpackage.tdx
    public final void a() {
        this.f.h().e(this.e.gB(new ppc(this, 20), this.d));
    }

    public final void b(boolean z, qmd qmdVar) {
        ArrayList arrayList = this.b;
        if (z) {
            if (arrayList.contains(qmdVar)) {
                arrayList.remove(qmdVar);
            }
        } else {
            if (arrayList.contains(qmdVar)) {
                return;
            }
            arrayList.add(qmdVar);
        }
    }

    public final void c(boolean z) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            qmd qmdVar = (qmd) arrayList.get(i);
            yvb yvbVar = this.a;
            if (yvbVar.containsKey(qmdVar)) {
                yuu yuuVar = (yuu) yvbVar.get(qmdVar);
                yuuVar.getClass();
                int size2 = yuuVar.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((qmf) ((ocz) yuuVar.get(i2))).u(z);
                }
            }
        }
    }
}
