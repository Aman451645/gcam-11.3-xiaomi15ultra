package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zmj implements abos {
    UNKNOWN_ANIMATION_STAGE(0),
    IDLE(1),
    HINT(2),
    SURPRISE(3);

    public final int e;

    zmj(int i) {
        this.e = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
