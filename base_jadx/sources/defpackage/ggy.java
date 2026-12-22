package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ggy extends adwc {
    /* synthetic */ Object a;
    int b;
    Object c;
    final /* synthetic */ ggz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggy(ggz ggzVar, advm advmVar) {
        super(advmVar);
        this.d = ggzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
