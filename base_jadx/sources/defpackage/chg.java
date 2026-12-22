package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class chg {
    public int a;

    public chg(byte[] bArr) {
        this.a = 0;
    }

    public final String toString() {
        int i = this.a;
        String string = Integer.toString(hashCode(), 16);
        string.getClass();
        return "IntRef(element = " + i + ")@" + string;
    }

    public chg() {
        this(null);
    }
}
