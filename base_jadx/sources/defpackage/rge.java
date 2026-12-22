package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rge {
    public static final rge a;
    public static final rge b;
    public static final rge c;
    private static final /* synthetic */ rge[] d;

    static {
        rge rgeVar = new rge("RES_1080P", 0);
        a = rgeVar;
        rge rgeVar2 = new rge("RES_2160P", 1);
        b = rgeVar2;
        rge rgeVar3 = new rge("RES_4320P", 2);
        c = rgeVar3;
        d = new rge[]{rgeVar, rgeVar2, rgeVar3};
    }

    public static ymt a(uwu uwuVar) {
        uwu uwuVar2 = uwu.RES_UNKNOWN;
        switch (uwuVar.ordinal()) {
            case 8:
            case Barcode.WIFI /* 9 */:
                return ymt.j(a);
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ymt.j(b);
            default:
                return ylm.a;
        }
    }

    public static rge[] values() {
        return (rge[]) d.clone();
    }
}
