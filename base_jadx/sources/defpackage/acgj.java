package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgj extends achg {
    final /* synthetic */ achm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acgj(achm achmVar) {
        super(achmVar, 1);
        this.a = achmVar;
    }

    @Override // defpackage.achg
    public final int a(int i) {
        int iC = this.a.c(i) >> 6;
        if (iC == 0) {
            return 0;
        }
        if (iC < 11) {
            return 1;
        }
        return iC >= 21 ? 3 : 2;
    }

    @Override // defpackage.achg
    public final int b() {
        return 3;
    }
}
