package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ece extends adwc {
    /* synthetic */ Object a;
    int b;
    final /* synthetic */ edx c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ece(edx edxVar, advm advmVar) {
        super(advmVar);
        this.c = edxVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.b(this);
    }
}
