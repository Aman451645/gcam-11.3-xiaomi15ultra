package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum whd {
    SHA_256("sha256", 32),
    SHA_384("sha384", 48),
    SHA_512("sha512", 64);

    public final String d;
    public final int e;

    whd(String str, int i) {
        this.d = str;
        this.e = i;
    }
}
