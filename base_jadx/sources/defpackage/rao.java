package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rao extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ rap b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rao(rap rapVar, advm advmVar) {
        super(advmVar);
        this.b = rapVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
