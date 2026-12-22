package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acht {
    public aceb a;
    public int b;

    public final int a() {
        return aceb.e[this.b >>> 28];
    }

    public final String b() {
        String strF = this.a.f(this.b);
        if (strF != null) {
            return strF;
        }
        throw new acsc("");
    }

    public final int[] c() {
        int[] iArrK;
        aceb acebVar = this.a;
        int i = this.b;
        if ((i >>> 28) == 14) {
            int i2 = i & 268435455;
            if (i2 == 0) {
                iArrK = aceb.d;
            } else {
                int i3 = i2 << 2;
                iArrK = acebVar.k(i3 + 4, acebVar.a(i3));
            }
        } else {
            iArrK = null;
        }
        if (iArrK != null) {
            return iArrK;
        }
        throw new acsc("");
    }

    public final String[] d() {
        acdt acdtVarL = this.a.l(this.b);
        if (acdtVarL == null) {
            throw new acsc("");
        }
        String[] strArr = new String[acdtVarL.a];
        for (int i = 0; i < acdtVarL.a; i++) {
            String strF = this.a.f(acdtVarL.a(this.a, i));
            if (strF == null) {
                throw new acsc("");
            }
            strArr[i] = strF;
        }
        return strArr;
    }

    public final acdt e() {
        acdt acdtVarL = this.a.l(this.b);
        if (acdtVarL != null) {
            return acdtVarL;
        }
        throw new acsc("");
    }

    public final acea f() {
        acea aceaVarB = this.a.b(this.b);
        if (aceaVarB != null) {
            return aceaVarB;
        }
        throw new acsc("");
    }

    public final String toString() {
        int iA = a();
        if (iA == 0) {
            return b();
        }
        if (iA == 1) {
            return "(binary blob)";
        }
        if (iA == 2) {
            return "(table)";
        }
        if (iA == 7) {
            int i = this.b;
            aceb acebVar = aceb.a;
            if ((i >>> 28) == 7) {
                return Integer.toString((this.b << 4) >> 4);
            }
            throw new acsc("");
        }
        if (iA == 8) {
            return "(array)";
        }
        if (iA != 14) {
            return "???";
        }
        int[] iArrC = c();
        StringBuilder sb = new StringBuilder("[");
        int length = iArrC.length;
        sb.append(length);
        sb.append("]{");
        if (length != 0) {
            sb.append(iArrC[0]);
            for (int i2 = 1; i2 < iArrC.length; i2++) {
                sb.append(", ");
                sb.append(iArrC[i2]);
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
