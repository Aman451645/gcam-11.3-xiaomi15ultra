package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rfi {
    public static final rfi a;
    public static final rfi b;
    private static final /* synthetic */ rfi[] c;

    static {
        rfi rfiVar = new rfi("MEDIA_STORE", 0);
        a = rfiVar;
        rfi rfiVar2 = new rfi("MARS_STORE", 1);
        b = rfiVar2;
        c = new rfi[]{rfiVar, rfiVar2};
    }

    public static rfi[] values() {
        return (rfi[]) c.clone();
    }
}
