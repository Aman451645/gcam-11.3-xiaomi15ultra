package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zyd {
    public final Object a;
    public final long b;

    public zyd(eok eokVar, long j) {
        xzh.aj(eokVar.F != null, "format colorInfo must be set");
        int i = eokVar.v;
        xzh.al(i > 0, "format width must be positive, but is: %s", i);
        int i2 = eokVar.w;
        xzh.al(i2 > 0, "format height must be positive, but is: %s", i2);
        this.a = eokVar;
        this.b = j;
    }

    public zyd(Object obj, long j) {
        this.a = obj;
        this.b = j;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zyd() {
        this(0L, new int[0]);
        long j = aeat.a;
    }

    public zyd(long j, Object obj) {
        this.b = j;
        this.a = obj;
    }
}
