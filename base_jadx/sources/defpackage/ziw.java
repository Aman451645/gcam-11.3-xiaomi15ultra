package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum ziw implements abos {
    UNKNOWN_SOURCE_TYPE(0),
    NONE(1),
    ALGORITHMIALLY_ENHANCED(2),
    COMPOSITE_CAPTURE(3),
    COMPUTATIONAL_CAPTURE(4),
    COMPOSITE_TRAINED_ALGORITHMIC_MEDIA(5);

    private final int h;

    ziw(int i) {
        this.h = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.h;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.h);
    }
}
