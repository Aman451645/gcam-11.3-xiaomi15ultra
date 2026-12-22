package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjd implements aciz {
    private final ackf[] a = new ackf[acfc.j];

    public acjd(acnm acnmVar, acjh acjhVar) {
        acjh acjhVar2 = new acjh();
        acjhVar2.g(acjhVar);
        for (acfc acfcVar : acfc.i) {
            String str = acfcVar.k;
            String str2 = (String) acnmVar.b.get(str);
            if (str2 == null) {
                str2 = str.equals("other") ? str2 : (String) acnmVar.b.get("other");
                if (str2 == null) {
                    str2 = acnm.a;
                }
            }
            abfv.e(str2, acjhVar2, 0);
            this.a[acfcVar.ordinal()] = new ackf(acjhVar2);
        }
    }

    @Override // defpackage.aciz
    public final char a(int i, int i2) {
        return this.a[i & 255].a(i, i2);
    }

    @Override // defpackage.aciz
    public final int b(int i) {
        return this.a[i & 255].b(i);
    }

    @Override // defpackage.aciz
    public final String c(int i) {
        return this.a[i & 255].c(i);
    }

    @Override // defpackage.aciz
    public final boolean d(int i) {
        return this.a[acfc.OTHER.ordinal()].d(i);
    }

    @Override // defpackage.aciz
    public final boolean e() {
        return this.a[acfc.OTHER.ordinal()].b;
    }

    @Override // defpackage.aciz
    public final boolean f() {
        ackf ackfVar = this.a[acfc.OTHER.ordinal()];
        return true;
    }

    @Override // defpackage.aciz
    public final boolean g() {
        return this.a[acfc.OTHER.ordinal()].a;
    }

    @Override // defpackage.aciz
    public final boolean h() {
        return this.a[acfc.OTHER.ordinal()].h();
    }

    @Override // defpackage.aciz
    public final boolean i() {
        return this.a[acfc.OTHER.ordinal()].i();
    }

    @Override // defpackage.aciz
    public final boolean j() {
        return this.a[acfc.OTHER.ordinal()].j();
    }
}
