package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jwd {
    public final String a;
    public int b;
    public int c;
    public int d;
    public int e;
    public long f;
    public int g;

    public jwd(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jwd) {
            jwd jwdVar = (jwd) obj;
            if (this.a.equals(jwdVar.a) && this.d == jwdVar.d && this.e == jwdVar.e && this.c == jwdVar.c && this.b == jwdVar.b && this.f == jwdVar.f && this.g == jwdVar.g) {
                return true;
            }
        }
        return false;
    }
}
