package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class szt implements nzw, nzu {
    public final uvk a = new uvk(Boolean.FALSE);
    public final uvk b = new uvk(Float.valueOf(0.0f));
    public long c = 0;
    public long d = 225;

    /* JADX WARN: Type inference failed for: r0v10, types: [boolean, int] */
    public final void a() {
        xzh.av(this.c <= this.d);
        long j = this.d;
        long j2 = this.c;
        float f = j >= 225 + j2 ? 1.0f : (j - j2) / 225.0f;
        this.b.a(Float.valueOf(f));
        this.a.a(Boolean.valueOf((boolean) ((f > 1.0f ? 1 : (f == 1.0f ? 0 : -1)) >>> 31)));
    }

    @Override // defpackage.nzu
    public final void t() {
        this.c = 0L;
        this.d = 0L;
        a();
    }
}
