package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wzn {
    public int a;
    public boolean b;
    public byte c;
    public int d;
    public Object e;

    public wzn() {
        this.e = ylm.a;
    }

    public final wzo a() {
        int i;
        if (this.c != 63 || (i = this.d) == 0) {
            throw new IllegalStateException();
        }
        return new wzo(i, this.a, (ymt) this.e, this.b);
    }

    public final wtt b() {
        if (this.c != 7) {
            throw new IllegalStateException();
        }
        wtt wttVar = new wtt((zvw) this.e, this.a, this.d, this.b);
        xzh.ax(wttVar.b > 0, "Thread pool size must be less than or equal to %s", 2);
        return wttVar;
    }

    public wzn(byte[] bArr) {
    }
}
