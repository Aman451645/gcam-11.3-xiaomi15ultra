package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum rga {
    OFF(0),
    ON(1);

    public final int c;

    rga(int i) {
        this.c = i;
    }

    public static rga a(int i) {
        return (i == 0 || i != 1) ? OFF : ON;
    }
}
