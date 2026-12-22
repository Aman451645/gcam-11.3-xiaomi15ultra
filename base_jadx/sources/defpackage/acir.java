package defpackage;

import java.util.Arrays;
import java.util.Map;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acir {
    public final Map a;
    public final Map b;
    public final byte[] c;
    public final acip[] d;

    public acir(Map map, Map map2, byte[] bArr, acip[] acipVarArr) {
        this.a = map;
        this.b = map2;
        this.c = bArr;
        this.d = acipVarArr;
    }

    public static void a(acea aceaVar, String str, acht achtVar) {
        if (!aceaVar.h(str, achtVar)) {
            throw new MissingResourceException("langInfo.res missing data", "", "likely/".concat(str));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass().equals(obj.getClass())) {
            acir acirVar = (acir) obj;
            if (this.a.equals(acirVar.a) && this.b.equals(acirVar.b) && Arrays.equals(this.c, acirVar.c) && Arrays.equals(this.d, acirVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return 1;
    }
}
