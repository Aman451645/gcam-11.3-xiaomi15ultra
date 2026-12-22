package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jps extends jpo {
    final /* synthetic */ jpu b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jps(jpu jpuVar) {
        super(jpuVar);
        this.b = jpuVar;
    }

    @Override // defpackage.jpo, defpackage.jrm, defpackage.jrk
    public final void f() {
        jpu jpuVar = this.b;
        rrq rrqVar = jpuVar.h;
        rrqVar.e();
        super.f();
        rrqVar.g(jpuVar.k);
    }
}
