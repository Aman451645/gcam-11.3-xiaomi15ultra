package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wr extends adwc {
    public int a;
    public /* synthetic */ Object b;
    public int c;
    final /* synthetic */ aenb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr(aenb aenbVar, advm advmVar) {
        super(advmVar);
        this.d = aenbVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.c |= Integer.MIN_VALUE;
        return this.d.G(this);
    }
}
