package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum sqb {
    PORTRAIT(0),
    LANDSCAPE(270),
    REVERSE_LANDSCAPE(90),
    REVERSE_PORTRAIT(180);

    public final int e;

    sqb(int i) {
        this.e = i;
    }

    public static sqb a(int i) {
        if (i == 0) {
            return PORTRAIT;
        }
        if (i == 90) {
            return REVERSE_LANDSCAPE;
        }
        if (i == 180) {
            return REVERSE_PORTRAIT;
        }
        if (i == 270) {
            return LANDSCAPE;
        }
        throw new IllegalArgumentException(a.bX(i, "Unsupported orientation degrees: "));
    }

    public final sqb b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return REVERSE_PORTRAIT;
        }
        if (iOrdinal == 1) {
            return REVERSE_LANDSCAPE;
        }
        if (iOrdinal == 2) {
            return LANDSCAPE;
        }
        if (iOrdinal == 3) {
            return PORTRAIT;
        }
        throw new RuntimeException(null, null);
    }

    public final sqb c(sqb sqbVar) {
        return a((this.e + sqbVar.e) % 360);
    }

    public final boolean d() {
        return equals(PORTRAIT) || equals(REVERSE_PORTRAIT);
    }
}
