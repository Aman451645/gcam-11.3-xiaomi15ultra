package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yid {
    public final int a;
    public final int b;
    public final int c;
    public final Object d;

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public yid(byte[] bArr, int i, int i2, int i3) {
        xzh.aj((i2 ^ (-1)) >>> 31, "offset must be >= 0");
        xzh.aj(i3 > 0, "length must be > 0");
        xzh.aj(i3 <= bArr.length, "length exceeds data length");
        this.d = bArr;
        this.c = i;
        this.a = i2;
        this.b = i3;
    }

    public final int a() {
        return this.b + 2;
    }

    public yid(String str, int i, int i2, int i3) {
        this.d = str;
        this.b = i;
        this.c = i2;
        this.a = i3;
    }

    public yid(yie yieVar, int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = yieVar;
    }

    public yid(String str, int i, int i2) {
        this.d = str;
        this.b = i;
        this.c = i2;
        this.a = -1;
    }
}
