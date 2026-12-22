package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aclt {
    public final long a;
    public final int b;

    public aclt(long j) {
        this.a = j;
        if (j <= 0) {
            throw new AssertionError("fMatch must have a positive value");
        }
        this.b = j < 128 ? 2 : j < 192 ? 3 : j < 256 ? 4 : j < 512 ? 5 : j < 51200 ? 6 : 8;
    }

    public static aclt a(fol folVar, esz eszVar) {
        ((fod) folVar).n(eszVar.b, 0, 8, false);
        eszVar.N(0);
        return new aclt(eszVar.h(), eszVar.t());
    }

    public aclt(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public aclt(long j, byte[] bArr) {
        this.a = j;
        this.b = 7;
    }

    public aclt(int i, long j) {
        this.b = i;
        this.a = j;
    }
}
