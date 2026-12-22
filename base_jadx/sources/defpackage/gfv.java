package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gfv extends adwc {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ emc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gfv(emc emcVar, advm advmVar) {
        super(advmVar);
        this.c = emcVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.r(null, this);
    }
}
