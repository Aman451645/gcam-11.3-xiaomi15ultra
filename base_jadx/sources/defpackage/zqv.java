package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zqv implements abos {
    NO_STABILIZATION(0),
    STEADY_FACE(1),
    STANDARD(2),
    CINEMATIC(3),
    LOCKED(4),
    ACTIVE(5);

    public final int g;

    zqv(int i) {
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
