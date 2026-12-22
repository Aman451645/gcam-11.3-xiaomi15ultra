package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgr {
    public final int a;
    public final int b;

    public jgr(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jgr) {
            jgr jgrVar = (jgr) obj;
            if (this.a == jgrVar.a && this.b == jgrVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "Outcome(reason=" + ((Object) Integer.toString(this.a - 1)) + ", stage=" + ((Object) Integer.toString(this.b - 1)) + ')';
    }
}
