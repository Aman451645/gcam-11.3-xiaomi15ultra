package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zwp implements abos {
    UNKNOWN_MODE(0),
    PHOTO(1),
    PORTRAIT(2),
    NIGHT_SIGHT(3),
    UNRECOGNIZED(-1);

    private final int g;

    zwp(int i) {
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
