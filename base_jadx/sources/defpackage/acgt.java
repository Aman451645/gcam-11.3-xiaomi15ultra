package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acgt extends achg {
    final /* synthetic */ achm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acgt(achm achmVar) {
        super(achmVar, 2);
        this.a = achmVar;
    }

    @Override // defpackage.achg
    public final int a(int i) {
        return (this.a.a(i, 2) >>> 26) >= 60 ? 1 : 0;
    }

    @Override // defpackage.achg
    public final int b() {
        return 1;
    }
}
