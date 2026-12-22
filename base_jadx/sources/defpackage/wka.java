package defpackage;

import java.io.FileInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wka {
    public final FileInputStream a;
    public final long b;
    final long c;
    public long d;
    long e;

    public wka(FileInputStream fileInputStream, long j, long j2) {
        xzh.ap(j <= j2, "start at %s later than end at %s", j, j2);
        this.a = fileInputStream;
        this.b = j;
        this.c = j2;
        this.d = 0L;
        this.e = j2 - j;
    }

    public final long a() {
        return this.e - this.d;
    }

    public final wka b() {
        wka wkaVar = new wka(this.a, this.b, this.c);
        wkaVar.e(this.d);
        wkaVar.d(this.e);
        return wkaVar;
    }

    public final wka c() {
        long j = this.b;
        return new wka(this.a, this.d + j, j + this.e);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    public final void d(long j) {
        long j2 = this.d;
        xzh.ap(((j > j2 ? 1 : (j == j2 ? 0 : -1)) ^ (-1)) >>> 31, "New limit %s smaller than position ", j, j2);
        long j3 = this.b + j;
        long j4 = this.c;
        xzh.ap(j3 <= j4, "New limit %s points farther than end position %s", j, j4);
        this.e = j;
    }

    public final void e(long j) {
        long j2 = this.e;
        xzh.ap(j <= j2, "New position %s larger than limit %s", j, j2);
        this.d = j;
    }
}
