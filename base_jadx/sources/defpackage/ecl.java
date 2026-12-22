package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ecl extends adwc {
    public /* synthetic */ Object a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    final /* synthetic */ cct g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecl(cct cctVar, advm advmVar) {
        super(advmVar);
        this.g = cctVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.g.a(null, this);
    }
}
