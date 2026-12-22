package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fsq implements fpf {
    public final int a;
    public final long b;
    public final int c;

    public fsq(int i, long j, int i2) {
        this.a = i;
        this.b = j;
        this.c = i2;
    }

    public final String toString() {
        return "AtomSizeTooSmall{type=" + eto.P(this.a) + ", size=" + this.b + ", minHeaderSize=" + this.c + '}';
    }
}
