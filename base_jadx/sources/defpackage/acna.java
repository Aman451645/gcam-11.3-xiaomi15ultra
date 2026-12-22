package defpackage;

import java.math.BigDecimal;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acna extends acnb {
    final int a;
    final int b;

    public acna(BigDecimal bigDecimal, int i, int i2) {
        super(bigDecimal);
        this.a = i;
        this.b = i2;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // defpackage.acnb
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final acna d() {
        acna acnaVar = new acna(this.c, this.a, this.b);
        l(acnaVar);
        return acnaVar;
    }

    @Override // defpackage.acnb, defpackage.acne
    public final void c(acji acjiVar) {
        ((acjj) acjiVar).z(-this.b, this.j, false);
        acjiVar.o(this.a);
    }
}
