package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zmo implements abos {
    UNKNOWN_STATUS(0),
    NOT_HEEDED(2),
    HEEDED(1);

    public final int d;

    zmo(int i) {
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
