package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gtw extends adwc {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ wbi c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gtw(wbi wbiVar, advm advmVar) {
        super(advmVar);
        this.c = wbiVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.E(this);
    }
}
