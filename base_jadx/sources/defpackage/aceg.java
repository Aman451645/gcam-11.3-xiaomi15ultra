package defpackage;

import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aceg {
    public Map a;
    public String b;
    private final char[] c;
    private int d;
    private StringBuilder e;
    private final boolean f;
    private boolean g;

    public aceg(String str, boolean z) {
        char[] charArray = str.toCharArray();
        this.c = charArray;
        this.d = 0;
        this.e = new StringBuilder(charArray.length + 5);
        this.f = z;
    }

    private final char i() {
        int i = this.d;
        char[] cArr = this.c;
        int length = cArr.length;
        this.d = i + 1;
        if (i == length) {
            return (char) 65535;
        }
        return cArr[i];
    }

    private final int j() {
        String str;
        if (u()) {
            return this.e.length();
        }
        int i = this.d;
        this.d = i + 1;
        int length = this.e.length();
        boolean z = true;
        while (true) {
            char cI = i();
            if (y(cI)) {
                break;
            }
            if (z) {
                this.g = true;
                n('_');
                length++;
            }
            n(abfu.c(cI));
            z = false;
        }
        this.d--;
        int length2 = this.e.length() - length;
        if (length2 == 0) {
            return length;
        }
        if (length2 < 2 || length2 > 3) {
            this.d = i;
            int i2 = length - 1;
            StringBuilder sb = this.e;
            sb.delete(i2, sb.length());
            this.g = false;
            return i2;
        }
        if (length2 != 3) {
            return length;
        }
        String strM = m(length);
        int iA = aceh.a(aceh.g, strM);
        if (iA >= 0) {
            str = aceh.e[iA];
        } else {
            int iA2 = aceh.a(aceh.h, strM);
            str = iA2 >= 0 ? aceh.f[iA2] : null;
        }
        if (str == null) {
            return length;
        }
        q(length, str);
        return length;
    }

    private final int k() {
        if (u()) {
            return this.e.length();
        }
        int i = this.d;
        this.d = i + 1;
        int length = this.e.length();
        boolean z = true;
        while (true) {
            char cI = i();
            if (y(cI) || !abfu.i(cI)) {
                break;
            }
            if (z) {
                n('_');
                n(abfu.c(cI));
                z = false;
            } else {
                n(abfu.b(cI));
            }
        }
        int i2 = this.d - 1;
        this.d = i2;
        if (i2 - i == 5) {
            return length + 1;
        }
        this.d = i;
        StringBuilder sb = this.e;
        sb.delete(length, sb.length());
        return length;
    }

    private final int l() {
        int length = this.e.length();
        boolean z = true;
        boolean z2 = true;
        boolean z3 = true;
        boolean z4 = false;
        loop0: while (true) {
            char cI = i();
            if (cI == 65535) {
                break;
            }
            if (cI == '.') {
                z4 = true;
            } else if (cI == '@') {
                int i = this.d;
                while (true) {
                    char[] cArr = this.c;
                    if (i >= cArr.length) {
                        z2 = true;
                        z = false;
                        z4 = false;
                        break;
                    }
                    if (cArr[i] == '=') {
                        break loop0;
                    }
                    i++;
                }
            } else {
                char c = '_';
                if (z) {
                    if (cI != '_' && cI != '-') {
                        this.d--;
                    }
                } else if (z4) {
                    continue;
                } else {
                    if (z2) {
                        if (z3 && !this.g) {
                            n('_');
                            length++;
                        }
                        n('_');
                        if (z3) {
                            length++;
                            z3 = false;
                        }
                    }
                    char c2 = abfu.c(cI);
                    if (c2 != '-' && c2 != ',') {
                        c = c2;
                    }
                    n(c);
                    if (this.e.length() - length > 179) {
                        throw new IllegalArgumentException("variants is too long");
                    }
                    z2 = false;
                }
            }
            z = false;
        }
        this.d--;
        return length;
    }

    private final String m(int i) {
        return this.e.substring(i);
    }

    private final void n(char c) {
        this.e.append(c);
    }

    private final void o(String str) {
        this.e.append(str);
    }

    private final void p() {
        this.d = 0;
        this.e = new StringBuilder(this.c.length + 5);
    }

    private final void q(int i, String str) {
        StringBuilder sb = this.e;
        sb.delete(i, sb.length());
        this.e.insert(i, str);
    }

    private final void r() {
        if (v()) {
            this.d = 2;
        }
        t();
    }

    private final void s() {
        char cI;
        if (u()) {
            return;
        }
        int i = this.d;
        this.d = i + 1;
        do {
            cI = i();
            if (y(cI)) {
                break;
            }
        } while (abfu.i(cI));
        int i2 = this.d - 1;
        this.d = i2;
        if (i2 - i != 5) {
            this.d = i;
        }
    }

    private final void t() {
        while (!y(i())) {
        }
        this.d--;
    }

    private final boolean u() {
        char[] cArr = this.c;
        int i = this.d;
        return i >= cArr.length || w(cArr[i]);
    }

    private final boolean v() {
        char[] cArr = this.c;
        if (cArr.length <= 2) {
            return false;
        }
        char c = cArr[1];
        if (c != '-' && c != '_') {
            return false;
        }
        char c2 = cArr[0];
        return c2 == 'x' || c2 == 'X' || c2 == 'i' || c2 == 'I';
    }

    private static final boolean w(char c) {
        return c == '@' || c == 65535 || c == '.';
    }

    private final void x() {
        String str;
        int length = this.e.length();
        if (v()) {
            n(abfu.b(this.c[0]));
            n('-');
            this.d = 2;
        }
        while (true) {
            char cI = i();
            if (y(cI)) {
                break;
            } else {
                n(abfu.b(cI));
            }
        }
        this.d--;
        if (this.e.length() - length == 3) {
            String strM = m(0);
            int iA = aceh.a(aceh.c, strM);
            if (iA >= 0) {
                str = aceh.a[iA];
            } else {
                int iA2 = aceh.a(aceh.d, strM);
                str = iA2 >= 0 ? aceh.b[iA2] : null;
            }
            if (str != null) {
                q(0, str);
            }
        }
    }

    private static final boolean y(char c) {
        return c == '_' || c == '-' || w(c);
    }

    public final String a() {
        String str = this.b;
        if (str != null) {
            return str;
        }
        h();
        return m(0);
    }

    public final String b() {
        p();
        r();
        s();
        return m(j());
    }

    public final String c() {
        p();
        x();
        return m(0);
    }

    public final String d() {
        h();
        this.e.length();
        Map mapG = g();
        if (!mapG.isEmpty()) {
            boolean z = true;
            for (Map.Entry entry : mapG.entrySet()) {
                n(true != z ? ';' : '@');
                o((String) entry.getKey());
                n('=');
                o((String) entry.getValue());
                z = false;
            }
        }
        return m(0);
    }

    public final String e() {
        p();
        r();
        return m(k());
    }

    public final String f() {
        p();
        r();
        s();
        if (!u()) {
            char[] cArr = this.c;
            int i = this.d;
            char c = cArr[i];
            if (c == '_' || c == '-') {
                i++;
                this.d = i;
            }
            t();
            int i2 = this.d - i;
            if (i2 < 2 || i2 > 3) {
                this.d = i;
            }
        }
        return m(l());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0037 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0066 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:36:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0 A[EDGE_INSN: B:55:0x00a0->B:45:0x00a0 BREAK  A[LOOP:0: B:5:0x0006->B:44:0x009d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0 A[EDGE_INSN: B:56:0x00a0->B:45:0x00a0 BREAK  A[LOOP:0: B:5:0x0006->B:44:0x009d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0039 A[EDGE_INSN: B:59:0x0039->B:24:0x0039 BREAK  A[LOOP:3: B:21:0x002e->B:61:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0068 A[EDGE_INSN: B:62:0x0068->B:34:0x0068 BREAK  A[LOOP:4: B:31:0x0060->B:64:?], SYNTHETIC] */
    public final Map g() {
        TreeMap treeMap;
        char cI;
        String strE;
        char cI2;
        char cI3;
        String strTrim;
        Map map = this.a;
        if (map == null) {
            int i = this.d;
            while (true) {
                char[] cArr = this.c;
                int length = cArr.length;
                treeMap = null;
                if (i >= length) {
                    break;
                }
                int i2 = i + 1;
                if (cArr[i] != '@') {
                    i = i2;
                } else if (!this.f) {
                    if (i2 >= length) {
                        break;
                    }
                    this.d = i2;
                    do {
                        int i3 = this.d;
                        do {
                            cI = i();
                            if (cI != 65535) {
                                break;
                                break;
                            }
                        } while (cI != '=');
                        int i4 = this.d - 1;
                        this.d = i4;
                        strE = abfu.e(new String(cArr, i3, i4 - i3).trim());
                        if (strE.length() == 0) {
                            break;
                            break;
                        }
                        cI2 = i();
                        if (cI2 != '=') {
                            int i5 = this.d;
                            do {
                                cI3 = i();
                                if (cI3 != 65535) {
                                    break;
                                    break;
                                }
                            } while (cI3 != ';');
                            int i6 = this.d - 1;
                            this.d = i6;
                            strTrim = new String(cArr, i5, i6 - i5).trim();
                            if (strTrim.length() != 0) {
                                if (treeMap == null) {
                                    treeMap = new TreeMap(new dii(12));
                                } else if (!treeMap.containsKey(strE)) {
                                }
                                treeMap.put(strE, strTrim);
                            }
                        } else if (cI2 != 65535) {
                            break;
                            break;
                        }
                    } while (i() == ';');
                } else {
                    int i7 = i2;
                    while (true) {
                        if (i7 >= cArr.length) {
                            break;
                        }
                        if (cArr[i7] == '=') {
                            this.d = i2;
                            do {
                                int i8 = this.d;
                                do {
                                    cI = i();
                                    if (cI != 65535) {
                                        break;
                                    }
                                } while (cI != '=');
                                int i9 = this.d - 1;
                                this.d = i9;
                                strE = abfu.e(new String(cArr, i8, i9 - i8).trim());
                                if (strE.length() == 0) {
                                    break;
                                }
                                cI2 = i();
                                if (cI2 != '=') {
                                    int i10 = this.d;
                                    do {
                                        cI3 = i();
                                        if (cI3 != 65535) {
                                            break;
                                        }
                                    } while (cI3 != ';');
                                    int i11 = this.d - 1;
                                    this.d = i11;
                                    strTrim = new String(cArr, i10, i11 - i10).trim();
                                    if (strTrim.length() != 0) {
                                        if (treeMap == null) {
                                            treeMap = new TreeMap(new dii(12));
                                        } else if (!treeMap.containsKey(strE)) {
                                        }
                                        treeMap.put(strE, strTrim);
                                    }
                                } else if (cI2 != 65535) {
                                    break;
                                }
                            } while (i() == ';');
                        } else {
                            i7++;
                        }
                    }
                }
            }
            map = treeMap == null ? Collections.EMPTY_MAP : treeMap;
            this.a = map;
        }
        return map;
    }

    public final void h() {
        String str = this.b;
        if (str != null) {
            q(0, str);
            return;
        }
        p();
        x();
        k();
        j();
        l();
        int length = this.e.length();
        if (length > 0) {
            int i = length - 1;
            if (this.e.charAt(i) == '_') {
                this.e.deleteCharAt(i);
            }
        }
    }
}
