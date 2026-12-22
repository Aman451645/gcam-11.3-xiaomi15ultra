package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class azg extends adwc {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ aexg c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(aexg aexgVar, advm advmVar) {
        super(advmVar);
        this.c = aexgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.j(null, this);
    }
}
