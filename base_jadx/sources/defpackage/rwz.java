package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum rwz {
    COLD(6),
    NORMAL(1),
    HEAT_LIGHT(7),
    HEAT_MODERATE(8),
    HEAT_SEVERE(2),
    HEAT_CRITICAL(3),
    HEAT_EMERGENCY(4),
    HEAT_SHUTDOWN(9),
    UNKNOWN(5);

    public final int j;

    rwz(int i) {
        this.j = i;
    }

    public final boolean a(rwz rwzVar) {
        rwz rwzVar2 = UNKNOWN;
        return (this == rwzVar2 || rwzVar == rwzVar2 || ordinal() < rwzVar.ordinal()) ? false : true;
    }

    public final int b() {
        return this.j;
    }
}
