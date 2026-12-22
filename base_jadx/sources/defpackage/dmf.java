package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dmf extends adwc {
    public /* synthetic */ Object a;
    public int b;
    public dme c;
    final /* synthetic */ jwa d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dmf(jwa jwaVar, advm advmVar) {
        super(advmVar);
        this.d = jwaVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.d.G(null, null, this);
    }
}
