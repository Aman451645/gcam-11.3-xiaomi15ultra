package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epx {
    public final int a;
    public final String b;
    public final int c;
    public final eok[] d;
    private int e;

    static {
        String str = eto.a;
    }

    public epx(String str, eok... eokVarArr) {
        int length = eokVarArr.length;
        int i = 1;
        xzh.ai(length > 0);
        this.b = str;
        this.d = eokVarArr;
        this.a = length;
        String str2 = eokVarArr[0].p;
        this.c = TextUtils.isEmpty(str2) ? eph.b(eokVarArr[0].o) : eph.b(str2);
        eok eokVar = eokVarArr[0];
        String strB = b(eokVar.d);
        int i2 = eokVar.f | 16384;
        while (true) {
            eok[] eokVarArr2 = this.d;
            if (i >= eokVarArr2.length) {
                return;
            }
            eok eokVar2 = eokVarArr2[i];
            String str3 = eokVar2.d;
            if (!strB.equals(b(str3))) {
                c("languages", eokVarArr2[0].d, str3, i);
                return;
            } else {
                if (i2 != (eokVar2.f | 16384)) {
                    c("role flags", Integer.toBinaryString(eokVarArr2[0].f), Integer.toBinaryString(this.d[i].f), i);
                    return;
                }
                i++;
            }
        }
    }

    private static String b(String str) {
        return (str == null || str.equals("und")) ? "" : str;
    }

    private static void c(String str, String str2, String str3, int i) {
        est.c("TrackGroup", "", new IllegalStateException("Different " + str + " combined in one TrackGroup: '" + str2 + "' (track 0) and '" + str3 + "' (track " + i + ')'));
    }

    public final eok a(int i) {
        return this.d[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            epx epxVar = (epx) obj;
            if (this.b.equals(epxVar.b) && Arrays.equals(this.d, epxVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((this.b.hashCode() + 527) * 31) + Arrays.hashCode(this.d);
        this.e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
