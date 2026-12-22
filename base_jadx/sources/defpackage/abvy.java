package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvy {
    public final byte a;
    public final byte b;

    public abvy(int i) {
        this.a = (byte) (i & 224);
        this.b = (byte) (i & 31);
    }

    public final int a() {
        return (this.a >> 5) & 7;
    }
}
