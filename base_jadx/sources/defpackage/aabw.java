package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aabw {
    public static final aabw a = new aabw(1, null, null, null);
    public final aabu b;
    public final adas c;
    public final int d;
    private final zvp e;

    public aabw(int i, aabu aabuVar, zvp zvpVar, adas adasVar) {
        this.d = i;
        this.b = aabuVar;
        this.e = zvpVar;
        this.c = adasVar;
    }

    public static aabw b(zvp zvpVar) {
        zvpVar.getClass();
        return new aabw(4, null, zvpVar, null);
    }

    public final zvp a() {
        xzh.av(this.d == 4);
        return this.e;
    }
}
