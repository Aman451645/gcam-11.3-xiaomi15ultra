package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum zjv implements abos {
    UNKNOWN(0),
    WEAR(1),
    REMOTE_KEY(2);

    public final int d;

    zjv(int i) {
        this.d = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
