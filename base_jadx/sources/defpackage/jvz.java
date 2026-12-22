package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jvz {
    public final int a;
    public int b;
    public int c;
    public int d;
    public long e;

    public jvz(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jvz) {
            jvz jvzVar = (jvz) obj;
            if (this.a == jvzVar.a && this.b == jvzVar.b && this.c == jvzVar.c && this.d == jvzVar.d && this.e == jvzVar.e) {
                return true;
            }
        }
        return false;
    }
}
