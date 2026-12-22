package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum xie implements abos {
    COMICE_SELECTION_STATE_UNSPECIFIED(0),
    COMICE_SELECTION_STATE_NOT_STARTED(1),
    COMICE_SELECTION_STATE_STARTED(2),
    COMICE_SELECTION_STATE_FAST_PARTIAL_DONE(5),
    COMICE_SELECTION_STATE_FAST_DONE(3),
    COMICE_SELECTION_STATE_SLOW_PARTIAL_DONE(6),
    COMICE_SELECTION_STATE_SLOW_DONE(4),
    UNRECOGNIZED(-1);

    private final int j;

    xie(int i2) {
        this.j = i2;
    }

    @Override // defpackage.abos
    public final int a() {
        return this == UNRECOGNIZED ? abpf.a() : this.j;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.j);
    }
}
