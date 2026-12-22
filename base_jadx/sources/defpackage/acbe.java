package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum acbe implements abos {
    INPAINTING_METHOD_UNSPECIFIED(0),
    INPAINTING_METHOD_SINGLE_FRAME(1),
    INPAINTING_METHOD_MULTI_FRAME(2),
    UNRECOGNIZED(-1);

    private final int f;

    acbe(int i) {
        this.f = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this == UNRECOGNIZED ? abpf.a() : this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
