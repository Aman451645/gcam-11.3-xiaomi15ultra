package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpg extends foq {
    private final long a;

    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    public fpg(fol folVar, long j) {
        super(folVar);
        xzh.ai(((((fod) folVar).b > j ? 1 : (((fod) folVar).b == j ? 0 : -1)) ^ (-1)) >>> 31);
        this.a = j;
    }

    @Override // defpackage.foq, defpackage.fol
    public final long d() {
        return super.d() - this.a;
    }

    @Override // defpackage.foq, defpackage.fol
    public final long e() {
        return super.e() - this.a;
    }

    @Override // defpackage.foq, defpackage.fol
    public final long f() {
        return super.f() - this.a;
    }
}
