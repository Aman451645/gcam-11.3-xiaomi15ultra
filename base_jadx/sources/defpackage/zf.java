package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zf extends adwc {
    public /* synthetic */ Object a;
    public int b;
    public aenl c;
    final /* synthetic */ pjc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zf(pjc pjcVar, advm advmVar) {
        super(advmVar);
        this.d = pjcVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.d.ad(this);
    }
}
