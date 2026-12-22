package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zpk implements abos {
    UNKNOWN(0),
    DELETE(1),
    UNDO_DELETE(2),
    SHARE(3),
    LIKE(4),
    UNDO_LIKE(5);

    public final int g;

    zpk(int i) {
        this.g = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
