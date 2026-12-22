package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class has extends Exception {
    public final int a;

    public has(String str, int i) {
        super(str);
        this.a = i;
    }

    public has(String str, int i, Throwable th) {
        super(str, th);
        this.a = i;
    }
}
