package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bix extends adwc {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ gfg c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bix(gfg gfgVar, advm advmVar) {
        super(advmVar);
        this.c = gfgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(this);
    }
}
