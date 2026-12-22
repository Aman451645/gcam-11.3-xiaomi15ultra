package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgl extends achg {
    final /* synthetic */ achm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acgl(achm achmVar) {
        super(achmVar, 2);
        this.a = achmVar;
    }

    @Override // defpackage.achg
    public final int a(int i) {
        if (i <= 65535) {
            int iA = this.a.a(i, 2) & 992;
            int[] iArr = achm.e;
            int i2 = iA >>> 5;
            if (i2 < 10) {
                return iArr[i2];
            }
        }
        return 0;
    }

    @Override // defpackage.achg
    public final int b() {
        return 5;
    }
}
