package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgd extends achg {
    final /* synthetic */ achm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acgd(achm achmVar) {
        super(achmVar, 18);
        this.a = achmVar;
    }

    @Override // defpackage.achg
    public final int a(int i) {
        if (i <= 1114111) {
            i >>= 4;
        }
        return this.a.q.c(i);
    }

    @Override // defpackage.achg
    public final int b() {
        return this.a.o & 1023;
    }
}
