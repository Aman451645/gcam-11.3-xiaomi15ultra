package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdz extends acea {
    public acdz(aceb acebVar, int i) {
        int i2 = i << 2;
        int iA = acebVar.a(i2);
        this.d = iA > 0 ? acebVar.k(i2 + 4, iA) : aceb.d;
        int length = this.d.length;
        this.a = length;
        this.b = i2 + ((length + 1) << 2);
    }

    @Override // defpackage.acdt
    public final int a(aceb acebVar, int i) {
        return c(acebVar, i);
    }
}
