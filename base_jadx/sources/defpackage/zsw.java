package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zsw {
    static final String a;
    public static final Comparator b;

    static {
        Comparator comparator;
        String strConcat = String.valueOf(zsw.class.getName()).concat("$UnsafeComparator");
        a = strConcat;
        try {
            zsu[] zsuVarArr = (zsu[]) Class.forName(strConcat).asSubclass(zsu.class).getEnumConstants();
            zsuVarArr.getClass();
            zsu zsuVar = zsuVarArr[0];
            boolean zA = zsuVar.a();
            comparator = zsuVar;
            if (!zA) {
                comparator = zsv.INSTANCE;
            }
        } catch (Throwable unused) {
            comparator = zsv.INSTANCE;
        }
        b = comparator;
    }

    private zsw() {
    }
}
