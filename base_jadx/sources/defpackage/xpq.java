package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xpq {
    public static final /* synthetic */ int a = 0;
    private static final Set b = aarh.bP(new Integer[]{6, 7, 8, 4, 9});
    private static final Set c = aarh.bP(new Integer[]{46, 45});

    public static final boolean a(int i) {
        int i2 = xpp.a;
        return xpp.a(i) || b.contains(Integer.valueOf(Character.getType(i))) || c.contains(Integer.valueOf(i));
    }
}
