package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zhn extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ zho b;
    int c;
    aenl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zhn(zho zhoVar, advm advmVar) {
        super(advmVar);
        this.b = zhoVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
