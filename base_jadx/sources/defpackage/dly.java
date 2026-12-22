package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dly extends adwc {
    public Object a;
    public /* synthetic */ Object b;
    public int c;
    final /* synthetic */ emc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dly(emc emcVar, advm advmVar) {
        super(advmVar);
        this.d = emcVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.c |= Integer.MIN_VALUE;
        return this.d.b(null, this);
    }
}
