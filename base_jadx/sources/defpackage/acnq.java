package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Locale;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnq implements Cloneable, Serializable {
    private static final long serialVersionUID = 5772796243397350300L;
    private String[] A;
    private char B;
    private char[] C;
    private char D;
    private char E;
    private char F;
    private char G;
    private char H;
    private char I;
    private char J;
    private char K;
    private char L;
    private char M;
    private char N;
    private String O;
    private int P;
    private acry Q;
    private acry R;
    public String[] b;
    public transient int c;
    public String d;
    public char e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public String l;
    public String m;
    public String n;
    public String o;
    public String p;
    public String q;
    public String r;
    public Locale s;
    public acry t;
    public transient acqp u;
    private String[] z;
    public static final String[] a = {"decimal", "group", "percentSign", "minusSign", "plusSign", "exponential", "perMille", "infinity", "nan", "currencyDecimal", "currencyGroup", "superscriptingExponent", "approximatelySign"};
    private static final String[] v = {"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"};
    private static final char[] w = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9'};
    private static final String[] x = {".", ",", "%", "-", "+", "E", "‰", "∞", "NaN", null, null, "×", "~"};
    private static final acbx y = new acno();

    public acnq(acry acryVar) {
        this.O = null;
        this.P = 10;
        h(acryVar, null);
    }

    public static abhu e(acry acryVar) {
        String str;
        acop acopVarA = acop.a(acryVar);
        String[] strArr = new String[10];
        if (acopVarA == null || acopVarA.b != 10 || acopVarA.c || !acop.d(acopVarA.a)) {
            strArr = v;
            str = "latn";
        } else {
            String str2 = acopVarA.a;
            int i = 0;
            int i2 = 0;
            while (i < 10) {
                int iCharCount = Character.charCount(str2.codePointAt(i2)) + i2;
                strArr[i] = str2.substring(i2, iCharCount);
                i++;
                i2 = iCharCount;
            }
            str = acopVarA.d;
        }
        acdj acdjVar = (acdj) acsa.L("com/ibm/icu/impl/data/icudata", acryVar);
        acry acryVarH = acdjVar.h();
        String[] strArr2 = new String[13];
        acnp acnpVar = new acnp(strArr2);
        try {
            acdjVar.q(a.bY(str, "NumberElements/", "/symbols"), acnpVar);
        } catch (MissingResourceException unused) {
        }
        for (int i3 = 0; i3 < 13; i3++) {
            if (strArr2[i3] == null) {
                if (!str.equals("latn")) {
                    acdjVar.q("NumberElements/latn/symbols", acnpVar);
                    break;
                }
                break;
            }
        }
        for (int i4 = 0; i4 < 13; i4++) {
            if (strArr2[i4] == null) {
                strArr2[i4] = x[i4];
            }
        }
        if (strArr2[9] == null) {
            strArr2[9] = strArr2[0];
        }
        if (strArr2[10] == null) {
            strArr2[10] = strArr2[1];
        }
        return new abhu(acryVarH, strArr, strArr2);
    }

    private final void g(acci acciVar) {
        String[][] strArr = acciVar.b;
        this.z = strArr[0];
        this.A = strArr[1];
    }

    /* JADX WARN: Code duplicated, block: B:71:0x017d  */
    private final void h(acry acryVar, acop acopVar) {
        String strH;
        acqp acqpVarE;
        int iCodePointAt;
        this.s = acryVar.t();
        this.t = acryVar;
        if (acopVar != null) {
            acryVar = acryVar.d("numbers", acopVar.d);
        }
        abhu abhuVar = (abhu) y.b(acryVar, null);
        acry acryVar2 = (acry) abhuVar.a;
        this.Q = acryVar2;
        this.R = acryVar2;
        d((String[]) abhuVar.b);
        String[] strArr = (String[]) abhuVar.c;
        String str = strArr[0];
        if (str == null) {
            throw new NullPointerException("The input decimal separator is null");
        }
        this.f = str;
        if (str.length() == 1) {
            this.e = str.charAt(0);
        } else {
            this.e = '.';
        }
        String str2 = strArr[1];
        if (str2 == null) {
            throw new NullPointerException("The input grouping separator is null");
        }
        this.d = str2;
        if (str2.length() == 1) {
            this.D = str2.charAt(0);
        } else {
            this.D = ',';
        }
        this.H = ';';
        String str3 = strArr[2];
        if (str3 == null) {
            throw new NullPointerException("The input percent sign is null");
        }
        this.h = str3;
        if (str3.length() == 1) {
            this.F = str3.charAt(0);
        } else {
            this.F = '%';
        }
        String str4 = strArr[3];
        if (str4 == null) {
            throw new NullPointerException("The input minus sign is null");
        }
        this.k = str4;
        if (str4.length() == 1) {
            this.I = str4.charAt(0);
        } else {
            this.I = '-';
        }
        String str5 = strArr[4];
        if (str5 == null) {
            throw new NullPointerException("The input plus sign is null");
        }
        this.l = str5;
        if (str5.length() == 1) {
            this.J = str5.charAt(0);
        } else {
            this.J = '+';
        }
        this.r = strArr[5];
        String str6 = strArr[6];
        if (str6 == null) {
            throw new NullPointerException("The input permille string is null");
        }
        this.g = str6;
        if (str6.length() == 1) {
            this.E = str6.charAt(0);
        } else {
            this.E = (char) 8240;
        }
        this.i = strArr[7];
        this.j = strArr[8];
        String str7 = strArr[9];
        if (str7 == null) {
            throw new NullPointerException("The input monetary decimal separator is null");
        }
        this.p = str7;
        if (str7.length() == 1) {
            this.K = str7.charAt(0);
        } else {
            this.K = '.';
        }
        String str8 = strArr[10];
        if (str8 == null) {
            throw new NullPointerException("The input monetary grouping separator is null");
        }
        this.q = str8;
        if (str8.length() == 1) {
            this.L = str8.charAt(0);
        } else {
            this.L = ',';
        }
        this.O = strArr[11];
        String str9 = strArr[12];
        if (str9 == null) {
            throw new NullPointerException("The input plus sign is null");
        }
        this.m = str9;
        this.G = '#';
        this.N = '*';
        int i = accj.a;
        g(acci.a);
        acry acryVar3 = this.t;
        acbx acbxVar = acqp.a;
        String strI = acryVar3.i("currency");
        if (strI != null) {
            acqpVarE = acqp.e(strI);
        } else {
            String strI2 = acryVar3.i("rg");
            if (strI2 == null || strI2.length() < 3 || strI2.length() > 6) {
                strH = null;
            } else {
                strH = strI2.substring(0, 2).toUpperCase();
                acrx acrxVar = acrx.a;
                if (strH.matches("[a-zA-Z][a-zA-Z]")) {
                    String lowerCase = strH.toLowerCase();
                    int iCodePointAt2 = "a".codePointAt(0);
                    iCodePointAt = (((lowerCase.codePointAt(0) - iCodePointAt2) * 26) + lowerCase.codePointAt(1)) - iCodePointAt2;
                } else {
                    iCodePointAt = -1;
                }
                if (iCodePointAt < 0 || (acrxVar.b[iCodePointAt >> 5] & (1 << (iCodePointAt & 31))) == 0) {
                    strH = null;
                }
            }
            if (strH == null) {
                strH = acryVar3.h();
                strH.length();
            }
            acqpVarE = (acqp) acqp.a.b(strH, null);
        }
        i(acqpVarE);
    }

    private final void i(acqp acqpVar) {
        String strB;
        this.u = acqpVar;
        if (acqpVar == null) {
            this.o = "XXX";
            strB = "¤";
        } else {
            this.o = acqpVar.a();
            strB = acqpVar.b(this.t, 0);
        }
        this.n = strB;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:16:0x0040  */
    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:21:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x008d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x009a  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a0 A[LOOP:0: B:46:0x009e->B:47:0x00a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x00af  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7 A[LOOP:1: B:49:0x00b5->B:50:0x00b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:68:0x0109  */
    /* JADX WARN: Code duplicated, block: B:71:0x0115  */
    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        int i;
        int i2;
        char[] cArr;
        int i3;
        char c;
        objectInputStream.defaultReadObject();
        int i4 = this.P;
        if (i4 > 0) {
            if (i4 < 2) {
            }
            if (this.P < 3) {
                this.s = Locale.getDefault();
            }
            if (this.P < 4) {
                this.t = acry.b(this.s);
            }
            i = this.P;
            if (i < 5) {
                this.L = this.D;
            }
            if (i < 6) {
                if (this.z == null) {
                    this.z = new String[3];
                }
                if (this.A == null) {
                    this.A = new String[3];
                }
                g(acci.a);
            }
            if (this.P < 7) {
                if (this.k == null) {
                    this.k = String.valueOf(this.I);
                }
                if (this.l == null) {
                    this.l = String.valueOf(this.J);
                }
            }
            i2 = this.P;
            if (i2 < 8 && this.O == null) {
                this.O = "×";
            }
            if (i2 < 9) {
                if (this.b == null) {
                    this.b = new String[10];
                    cArr = this.C;
                    i3 = 0;
                    if (cArr != null) {
                        this.B = cArr[0];
                        while (i3 < 10) {
                            this.b[i3] = String.valueOf(this.C[i3]);
                            i3++;
                        }
                    } else {
                        c = this.B;
                        this.C = new char[10];
                        while (i3 < 10) {
                            this.C[i3] = c;
                            this.b[i3] = String.valueOf(c);
                            c = (char) (c + 1);
                            i3++;
                        }
                    }
                }
                if (this.f == null) {
                    this.f = String.valueOf(this.e);
                }
                if (this.d == null) {
                    this.d = String.valueOf(this.D);
                }
                if (this.h == null) {
                    this.h = String.valueOf(this.F);
                }
                if (this.g == null) {
                    this.g = String.valueOf(this.E);
                }
                if (this.p == null) {
                    this.p = String.valueOf(this.K);
                }
                if (this.q == null) {
                    this.q = String.valueOf(this.L);
                }
            }
            if (this.P < 10) {
                this.m = "~";
            }
            this.P = 10;
            this.u = acqp.e(this.o);
            d(this.b);
        }
        this.K = this.e;
        this.M = 'E';
        this.N = '*';
        this.J = '+';
        this.r = String.valueOf(this.M);
        if (this.P < 3) {
            this.s = Locale.getDefault();
        }
        if (this.P < 4) {
            this.t = acry.b(this.s);
        }
        i = this.P;
        if (i < 5) {
            this.L = this.D;
        }
        if (i < 6) {
            if (this.z == null) {
                this.z = new String[3];
            }
            if (this.A == null) {
                this.A = new String[3];
            }
            g(acci.a);
        }
        if (this.P < 7) {
            if (this.k == null) {
                this.k = String.valueOf(this.I);
            }
            if (this.l == null) {
                this.l = String.valueOf(this.J);
            }
        }
        i2 = this.P;
        if (i2 < 8) {
            this.O = "×";
        }
        if (i2 < 9) {
            if (this.b == null) {
                this.b = new String[10];
                cArr = this.C;
                i3 = 0;
                if (cArr != null) {
                    this.B = cArr[0];
                    while (i3 < 10) {
                        this.b[i3] = String.valueOf(this.C[i3]);
                        i3++;
                    }
                } else {
                    c = this.B;
                    this.C = new char[10];
                    while (i3 < 10) {
                        this.C[i3] = c;
                        this.b[i3] = String.valueOf(c);
                        c = (char) (c + 1);
                        i3++;
                    }
                }
            }
            if (this.f == null) {
                this.f = String.valueOf(this.e);
            }
            if (this.d == null) {
                this.d = String.valueOf(this.D);
            }
            if (this.h == null) {
                this.h = String.valueOf(this.F);
            }
            if (this.g == null) {
                this.g = String.valueOf(this.E);
            }
            if (this.p == null) {
                this.p = String.valueOf(this.K);
            }
            if (this.q == null) {
                this.q = String.valueOf(this.L);
            }
        }
        if (this.P < 10) {
            this.m = "~";
        }
        this.P = 10;
        this.u = acqp.e(this.o);
        d(this.b);
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final acnq clone() {
        try {
            return (acnq) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new acqr(e);
        }
    }

    public final String b(int i, boolean z) {
        return z ? this.z[i] : this.A[i];
    }

    public final void c(acqp acqpVar) {
        acqpVar.getClass();
        if (acqpVar.equals(this.u)) {
            return;
        }
        int i = accj.a;
        i(acqpVar);
    }

    public final void d(String[] strArr) {
        int iCodePointAt;
        int iCharCount;
        if (strArr == null) {
            throw new NullPointerException("The input digit string array is null");
        }
        String[] strArr2 = new String[10];
        char[] cArr = new char[10];
        int i = -1;
        for (int i2 = 0; i2 < 10; i2++) {
            String str = strArr[i2];
            if (str == null) {
                throw new IllegalArgumentException("The input digit string array contains a null element");
            }
            strArr2[i2] = str;
            if (str.length() == 0) {
                iCodePointAt = -1;
                iCharCount = 0;
            } else {
                iCodePointAt = Character.codePointAt(strArr[i2], 0);
                iCharCount = Character.charCount(iCodePointAt);
            }
            if (iCharCount == str.length()) {
                if (iCharCount != 1 || cArr == null) {
                    cArr = null;
                } else {
                    cArr[i2] = (char) iCodePointAt;
                }
                if (i2 == 0) {
                    i = iCodePointAt;
                } else if (iCodePointAt != i + i2) {
                    i = -1;
                }
            } else {
                i = -1;
                cArr = null;
            }
        }
        this.b = strArr2;
        this.c = i;
        if (cArr != null) {
            this.B = cArr[0];
            this.C = cArr;
        } else {
            char[] cArr2 = w;
            this.B = cArr2[0];
            this.C = cArr2;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acnq)) {
            return false;
        }
        if (this != obj) {
            acnq acnqVar = (acnq) obj;
            for (int i = 0; i <= 2; i++) {
                if (!this.z[i].equals(acnqVar.z[i]) || !this.A[i].equals(acnqVar.A[i])) {
                    return false;
                }
            }
            char[] cArr = acnqVar.C;
            if (cArr == null) {
                for (int i2 = 0; i2 < 10; i2++) {
                    if (this.C[i2] != acnqVar.B + i2) {
                        return false;
                    }
                }
            } else if (!Arrays.equals(this.C, cArr)) {
                return false;
            }
            if (this.D != acnqVar.D || this.e != acnqVar.e || this.F != acnqVar.F || this.E != acnqVar.E || this.G != acnqVar.G || this.I != acnqVar.I || !this.k.equals(acnqVar.k) || this.H != acnqVar.H || !this.i.equals(acnqVar.i) || !this.j.equals(acnqVar.j) || !this.n.equals(acnqVar.n) || !this.o.equals(acnqVar.o) || this.N != acnqVar.N || this.J != acnqVar.J || !this.l.equals(acnqVar.l) || !this.m.equals(acnqVar.m) || !this.r.equals(acnqVar.r) || this.K != acnqVar.K || this.L != acnqVar.L || !this.O.equals(acnqVar.O)) {
                return false;
            }
        }
        return true;
    }

    public final acry f(abfy abfyVar) {
        return abfyVar == acry.c ? this.R : this.Q;
    }

    public final int hashCode() {
        return (((this.C[0] * '%') + this.D) * 37) + this.e;
    }

    public acnq() {
        this(acry.u());
    }

    public acnq(acry acryVar, acop acopVar) {
        this.O = null;
        this.P = 10;
        h(acryVar, acopVar);
    }
}
