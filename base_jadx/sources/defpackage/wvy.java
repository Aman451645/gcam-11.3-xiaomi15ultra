package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wvy {
    public final String a;
    public final adsx b;
    public final wde c;
    public final ufz d;

    public wvy(String str, wde wdeVar, ufz ufzVar, adsx adsxVar) {
        this.a = str;
        this.c = wdeVar;
        this.d = ufzVar;
        this.b = adsxVar;
    }

    public static boolean a(wwl wwlVar, wwl wwlVar2) {
        Long l;
        Long l2;
        Long l3;
        Long l4;
        if (Objects.equals(wwlVar.d, wwlVar2.d) && Objects.equals(wwlVar.e, wwlVar2.e) && (l = wwlVar.b) != null && (l2 = wwlVar.c) != null && (l3 = wwlVar2.b) != null && (l4 = wwlVar2.c) != null) {
            long jLongValue = l3.longValue() - l.longValue();
            long jLongValue2 = l4.longValue() - l2.longValue();
            if (jLongValue2 > 0) {
                long jAbs = Math.abs(jLongValue - jLongValue2);
                if (jAbs >= 25) {
                    if (jAbs / jLongValue2 <= 3.472222222222222E-5d) {
                    }
                }
                return true;
            }
        }
        return false;
    }
}
