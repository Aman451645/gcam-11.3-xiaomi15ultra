package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class achf extends achc {
    final int d;

    public achf(achm achmVar, int i) {
        super(achmVar, 15);
        this.d = i;
    }

    @Override // defpackage.achc
    public final boolean a(int i) {
        int i2 = this.d;
        acck acckVar = acck.a;
        byte b = acck.b[i2 - 57];
        return b >= 0 && ((acckVar.c.c(i) >> b) & 1) != 0;
    }
}
