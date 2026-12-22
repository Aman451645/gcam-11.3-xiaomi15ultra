package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum aaib implements abos {
    DEVICE_UNSPECIFIED(0),
    DEVICE_P23(1),
    DEVICE_P25(2),
    DEVICE_P26(3),
    UNRECOGNIZED(-1);

    private final int g;

    aaib(int i) {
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
