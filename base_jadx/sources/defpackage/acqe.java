package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acqe extends acqh {
    final char[] a;

    public acqe(char[] cArr) {
        this.a = cArr;
    }

    @Override // defpackage.acqh
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.acqh
    public final int b(int i) {
        return this.a[i];
    }
}
