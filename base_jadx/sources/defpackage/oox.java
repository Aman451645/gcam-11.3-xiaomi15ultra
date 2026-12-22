package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum oox {
    UNKNOWN("unknown"),
    CENTAUR("centaur");

    public final String c;

    oox(String str) {
        this.c = str;
    }

    public final int a() {
        return this == CENTAUR ? 2 : 1;
    }
}
