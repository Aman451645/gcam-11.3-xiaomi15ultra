package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aenh extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aeni b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aenh(aeni aeniVar, advm advmVar) {
        super(advmVar);
        this.b = aeniVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(null, null, this);
    }
}
