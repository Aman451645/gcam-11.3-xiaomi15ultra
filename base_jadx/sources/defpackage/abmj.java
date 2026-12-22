package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum abmj implements abos {
    CAPTURE_TYPE_UNSPECIFIED(0),
    USER_SELECTED(1),
    FAST_SELECTED(2),
    SLOW_SELECTED(3),
    UNRECOGNIZED(-1);

    private final int g;

    abmj(int i) {
        this.g = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this == UNRECOGNIZED ? abpf.a() : this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
