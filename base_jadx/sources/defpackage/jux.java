package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jux {
    public final uws a;
    public final uwu b;
    public final jie c;

    public jux(uws uwsVar, uwu uwuVar, jie jieVar) {
        this.a = uwsVar;
        this.b = uwuVar;
        this.c = jieVar;
    }

    public static abhq a() {
        abhq abhqVar = new abhq();
        abhqVar.c = uws.FPS_AUTO;
        abhqVar.c(uwu.RES_UNKNOWN);
        abhqVar.a = jie.b().f();
        return abhqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jux) {
            jux juxVar = (jux) obj;
            if (this.a.equals(juxVar.a) && this.b.equals(juxVar.b) && this.c.equals(juxVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        jie jieVar = this.c;
        uwu uwuVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(uwuVar) + ", " + String.valueOf(jieVar) + '}';
    }

    public jux() {
        throw null;
    }
}
