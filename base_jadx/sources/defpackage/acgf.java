package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgf extends achg {
    final /* synthetic */ achm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acgf(achm achmVar) {
        super(achmVar, 1);
        this.a = achmVar;
    }

    @Override // defpackage.achg
    public final int a(int i) {
        return this.a.c(i) & 31;
    }

    @Override // defpackage.achg
    public final int b() {
        return 29;
    }
}
