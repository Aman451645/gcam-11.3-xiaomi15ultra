package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class achx implements Comparable {
    public String a;
    public String b;
    public String c;
    public String d;
    private volatile int e;

    public achx(String str, String str2, String str3, String str4) {
        this.a = "";
        this.b = "";
        this.c = "";
        this.d = "";
        if (str != null) {
            this.a = str;
        }
        if (str2 != null) {
            this.b = str2;
        }
        if (str3 != null) {
            this.c = str3;
        }
        if (str4 != null) {
            this.d = str4;
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        achx achxVar = (achx) obj;
        int iD = abfu.d(this.a, achxVar.a);
        if (iD != 0) {
            return iD;
        }
        int iD2 = abfu.d(this.b, achxVar.b);
        if (iD2 != 0) {
            return iD2;
        }
        int iD3 = abfu.d(this.c, achxVar.c);
        return iD3 == 0 ? abfu.d(this.d, achxVar.d) : iD3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof achx) {
            achx achxVar = (achx) obj;
            if (abfu.h(achxVar.a, this.a) && abfu.h(achxVar.b, this.b) && abfu.h(achxVar.c, this.c) && abfu.h(achxVar.d, this.d)) {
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
        int iB = 0;
        for (int i2 = 0; i2 < this.a.length(); i2++) {
            iB = (iB * 31) + abfu.b(this.a.charAt(i2));
        }
        for (int i3 = 0; i3 < this.b.length(); i3++) {
            iB = (iB * 31) + abfu.b(this.b.charAt(i3));
        }
        for (int i4 = 0; i4 < this.c.length(); i4++) {
            iB = (iB * 31) + abfu.b(this.c.charAt(i4));
        }
        for (int i5 = 0; i5 < this.d.length(); i5++) {
            iB = (iB * 31) + abfu.b(this.d.charAt(i5));
        }
        this.e = iB;
        return iB;
    }
}
