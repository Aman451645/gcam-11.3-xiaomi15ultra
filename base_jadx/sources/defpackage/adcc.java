package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adcc {
    public Object a;
    public Object b;
    public Object c;
    public Object d = ylm.a;

    public adcc(byte[] bArr) {
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [adcq, java.lang.Object] */
    public final adce a() {
        Object obj = this.a;
        obj.getClass();
        Object obj2 = this.b;
        obj2.getClass();
        Object obj3 = this.c;
        obj3.getClass();
        return new adce((String) obj, (adcd) obj2, ((Long) obj3).longValue(), this.d);
    }

    public final void b(long j) {
        this.c = Long.valueOf(j);
    }
}
