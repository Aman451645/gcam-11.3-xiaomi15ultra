package defpackage;

import j$.util.Objects;
import java.text.ParsePosition;
import java.util.LinkedList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acof {
    public final String a;
    public acoe[] b;
    LinkedList d;
    final acpj e;
    public final boolean g;
    final acoe[] c = new acoe[6];
    public boolean f = false;

    public acof(acpj acpjVar, String[] strArr, int i) {
        this.e = acpjVar;
        String strSubstring = strArr[i];
        if (strSubstring.isEmpty()) {
            throw new IllegalArgumentException("Empty rule set description");
        }
        if (strSubstring.charAt(0) == '%') {
            int iIndexOf = strSubstring.indexOf(58);
            if (iIndexOf == -1) {
                throw new IllegalArgumentException("Rule set name doesn't end in colon");
            }
            if (iIndexOf < 2) {
                throw new IllegalArgumentException("Rule set name is '%'");
            }
            String strSubstring2 = strSubstring.substring(0, iIndexOf);
            boolean zEndsWith = strSubstring2.endsWith("@noparse");
            this.g = !zEndsWith;
            this.a = zEndsWith ? strSubstring2.substring(0, strSubstring2.length() - 8) : strSubstring2;
            while (iIndexOf < strSubstring.length()) {
                iIndexOf++;
                if (!aces.c(strSubstring.charAt(iIndexOf))) {
                    break;
                }
            }
            strSubstring = strSubstring.substring(iIndexOf);
            strArr[i] = strSubstring;
        } else {
            this.a = "%default";
            this.g = true;
        }
        if (strSubstring.isEmpty()) {
            throw new IllegalArgumentException("Empty rule set description");
        }
    }

    private final acoe g(double d) {
        acoe[] acoeVarArr;
        int length;
        long j;
        long j2;
        int i = 0;
        long j3 = this.b[0].b;
        char c = 1;
        int i2 = 1;
        while (true) {
            acoe[] acoeVarArr2 = this.b;
            if (i2 >= acoeVarArr2.length) {
                break;
            }
            long j4 = acoeVarArr2[i2].b;
            int i3 = i;
            long j5 = j3;
            long j6 = j4;
            while (true) {
                j = j5 & 1;
                if (j != 0 || (j6 & 1) != 0) {
                    break;
                }
                j5 >>= c;
                j6 >>= c;
                i3++;
            }
            char c2 = c;
            if (j == 1) {
                long j7 = j5;
                j5 = -j6;
                j2 = j7;
            } else {
                j2 = j5;
            }
            while (j5 != 0) {
                while ((j5 & 1) == 0) {
                    j5 >>= c2;
                }
                if (j5 > 0) {
                    j2 = j5;
                } else {
                    j6 = -j5;
                }
                j5 = j2 - j6;
            }
            j3 = (j3 / (j2 << i3)) * j4;
            i2++;
            c = c2;
            i = 0;
        }
        long jRound = Math.round(j3 * d);
        long j8 = Long.MAX_VALUE;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            acoeVarArr = this.b;
            length = acoeVarArr.length;
            if (i4 >= length) {
                i4 = i5;
                break;
            }
            long j9 = (acoeVarArr[i4].b * jRound) % j3;
            long j10 = j3 - j9;
            if (j10 < j9) {
                j9 = j10;
            }
            if (j9 < j8) {
                if (j9 == 0) {
                    break;
                }
                i5 = i4;
                j8 = j9;
            }
            i4++;
        }
        int i6 = i4 + 1;
        if (i6 < length) {
            long j11 = acoeVarArr[i6].b;
            long j12 = acoeVarArr[i4].b;
            if (j11 == j12 && (Math.round(j12 * d) < 1 || Math.round(this.b[i4].b * d) >= 2)) {
                i4 = i6;
            }
        }
        return this.b[i4];
    }

    private final acoe h(long j) {
        acoe acoeVar;
        acog acogVar;
        if (this.f) {
            return g(j);
        }
        int i = 0;
        if (j < 0) {
            acoe acoeVar2 = this.c[0];
            if (acoeVar2 != null) {
                return acoeVar2;
            }
            j = -j;
        }
        int length = this.b.length;
        if (length <= 0) {
            return this.c[3];
        }
        while (i < length) {
            int i2 = (i + length) >>> 1;
            acoeVar = this.b[i2];
            long j2 = acoeVar.b;
            if (j2 == j) {
                return acoeVar;
            }
            if (j2 > j) {
                length = i2;
            } else {
                i = i2 + 1;
            }
        }
        if (length == 0) {
            throw new IllegalStateException("The rule set " + this.a + " cannot format the value " + j);
        }
        acoeVar = this.b[length - 1];
        acog acogVar2 = acoeVar.g;
        if ((acogVar2 != null && acogVar2.j()) || ((acogVar = acoeVar.h) != null && acogVar.j())) {
            long jB = acoe.b(acoeVar.c, acoeVar.d);
            if (j % jB == 0 && acoeVar.b % jB != 0) {
                if (length != 1) {
                    return this.b[length - 2];
                }
                throw new IllegalStateException("The rule set " + this.a + " cannot roll back from the rule '" + String.valueOf(acoeVar) + '\'');
            }
        }
        return acoeVar;
    }

    private final void i(int i, acoe acoeVar) {
        LinkedList linkedList = this.d;
        if (linkedList == null) {
            linkedList = new LinkedList();
            this.d = linkedList;
        }
        linkedList.add(acoeVar);
        acoe[] acoeVarArr = this.c;
        if (acoeVarArr[i] == null) {
            acoeVarArr[i] = acoeVar;
        } else if (this.e.d().e == acoeVar.e) {
            acoeVarArr[i] = acoeVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x0057  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    final acoe a(double d) {
        acoe acoeVar;
        acoe acoeVar2;
        acpj acpjVar;
        if (this.f) {
            return g(d);
        }
        if (!Double.isNaN(d)) {
            if (d < 0.0d) {
                acoeVar = this.c[0];
                if (acoeVar == null) {
                    d = -d;
                    if (!Double.isInfinite(d)) {
                        return d != Math.floor(d) ? h(Math.round(d)) : h(Math.round(d));
                    }
                    acoeVar2 = this.c[4];
                    if (acoeVar2 == null) {
                        acpjVar = this.e;
                        if (acpjVar.e == null) {
                            acpjVar.e = new acoe(acpjVar, "Inf: ".concat(String.valueOf(acpjVar.d().i)));
                        }
                        return acpjVar.e;
                    }
                }
            } else if (!Double.isInfinite(d)) {
                acoeVar2 = this.c[4];
                if (acoeVar2 == null) {
                    acpjVar = this.e;
                    if (acpjVar.e == null) {
                        acpjVar.e = new acoe(acpjVar, "Inf: ".concat(String.valueOf(acpjVar.d().i)));
                    }
                    return acpjVar.e;
                }
            } else if ((d != Math.floor(d) || ((d >= 1.0d || (acoeVar = this.c[2]) == null) && (acoeVar = this.c[1]) == null)) && (acoeVar = this.c[3]) == null) {
            }
            return acoeVar;
        }
        acoeVar2 = this.c[5];
        if (acoeVar2 == null) {
            acpj acpjVar2 = this.e;
            if (acpjVar2.f == null) {
                acpjVar2.f = new acoe(acpjVar2, "NaN: ".concat(String.valueOf(acpjVar2.d().j)));
            }
            return acpjVar2.f;
        }
        return acoeVar2;
    }

    public final Number b(String str, ParsePosition parsePosition, double d, int i, int i2) {
        ParsePosition parsePosition2 = new ParsePosition(0);
        Long l = acoe.a;
        if (i2 >= 64) {
            throw new IllegalStateException("Recursion limit exceeded when applying ruleSet ".concat(String.valueOf(this.a)));
        }
        if (str.length() == 0) {
            return l;
        }
        int i3 = i;
        Number number = l;
        for (int i4 = 0; i4 < 6; i4++) {
            acoe acoeVar = this.c[i4];
            if (acoeVar != null && ((i3 >> i4) & 1) == 0) {
                i3 |= 1 << i4;
                Number numberC = acoeVar.c(str, parsePosition, false, d, i3, i2 + 1);
                if (parsePosition.getIndex() > parsePosition2.getIndex()) {
                    parsePosition2.setIndex(parsePosition.getIndex());
                    number = numberC;
                }
                parsePosition.setIndex(0);
            }
        }
        Number number2 = number;
        for (int length = this.b.length - 1; length >= 0 && parsePosition2.getIndex() < str.length(); length--) {
            boolean z = this.f;
            if (z || this.b[length].b < d) {
                Number numberC2 = this.b[length].c(str, parsePosition, z, d, i3, i2 + 1);
                if (parsePosition.getIndex() > parsePosition2.getIndex()) {
                    parsePosition2.setIndex(parsePosition.getIndex());
                    number2 = numberC2;
                }
                parsePosition.setIndex(0);
            }
        }
        parsePosition.setIndex(parsePosition2.getIndex());
        return number2;
    }

    public final void c(double d, StringBuilder sb, int i, int i2) {
        if (i2 >= 64) {
            throw new IllegalStateException("Recursion limit exceeded when applying ruleSet ".concat(String.valueOf(this.a)));
        }
        a(d).d(d, sb, i, i2 + 1);
    }

    public final void d(long j, StringBuilder sb, int i, int i2) {
        if (i2 >= 64) {
            throw new IllegalStateException("Recursion limit exceeded when applying ruleSet ".concat(String.valueOf(this.a)));
        }
        h(j).e(j, sb, i, i2 + 1);
    }

    final void e(acoe acoeVar) {
        long j = acoeVar.b;
        if (j == -1) {
            this.c[0] = acoeVar;
            return;
        }
        if (j == -2) {
            i(1, acoeVar);
            return;
        }
        if (j == -3) {
            i(2, acoeVar);
            return;
        }
        if (j == -4) {
            i(3, acoeVar);
        } else if (j == -5) {
            this.c[4] = acoeVar;
        } else if (j == -6) {
            this.c[5] = acoeVar;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acof)) {
            return false;
        }
        acof acofVar = (acof) obj;
        if (!this.a.equals(acofVar.a) || this.b.length != acofVar.b.length || this.f != acofVar.f) {
            return false;
        }
        for (int i = 0; i < 6; i++) {
            if (!Objects.equals(this.c[i], acofVar.c[i])) {
                return false;
            }
        }
        int i2 = 0;
        while (true) {
            acoe[] acoeVarArr = this.b;
            if (i2 >= acoeVarArr.length) {
                return true;
            }
            if (!acoeVarArr[i2].equals(acofVar.b[i2])) {
                return false;
            }
            i2++;
        }
    }

    public final boolean f() {
        return !this.a.startsWith("%%");
    }

    public final int hashCode() {
        return 42;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append(":\n");
        for (acoe acoeVar : this.b) {
            sb.append(acoeVar.toString());
            sb.append('\n');
        }
        acoe[] acoeVarArr = this.c;
        for (int i = 0; i < 6; i++) {
            acoe acoeVar2 = acoeVarArr[i];
            if (acoeVar2 != null) {
                long j = acoeVar2.b;
                if (j == -2 || j == -3 || j == -4) {
                    for (acoe acoeVar3 : this.d) {
                        if (acoeVar3.b == acoeVar2.b) {
                            sb.append(acoeVar3.toString());
                            sb.append('\n');
                        }
                    }
                } else {
                    sb.append(acoeVar2.toString());
                    sb.append('\n');
                }
            }
        }
        return sb.toString();
    }
}
