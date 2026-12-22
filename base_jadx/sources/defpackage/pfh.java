package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum pfh implements abos {
    NIGHT_SIGHT_VARIANT_UNSPECIFIED(0),
    NIGHT_SIGHT_MODE(1),
    AUTO_NIGHT_SIGHT(2),
    ASTRO(3),
    ADAPTIVE_TORCH(4),
    SELFIE_ILLUMINATION(5);

    public final int g;

    pfh(int i) {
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
