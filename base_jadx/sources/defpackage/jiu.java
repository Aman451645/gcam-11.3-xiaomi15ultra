package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jiu extends jiv {
    public final jje a;
    private final ymt c;
    private final int d;
    private final uws e;

    public jiu(jje jjeVar, ymt ymtVar, int i, uws uwsVar) {
        this.a = jjeVar;
        this.c = ymtVar;
        this.d = i;
        this.e = uwsVar;
    }

    @Override // defpackage.jiv
    public final int a() {
        return this.d;
    }

    @Override // defpackage.jiv
    public final jje b() {
        return this.a;
    }

    @Override // defpackage.jiv
    public final uws c() {
        return this.e;
    }

    @Override // defpackage.jiv
    public final ymt d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jiv) {
            jiv jivVar = (jiv) obj;
            if (this.a.equals(jivVar.b()) && this.c.equals(jivVar.d()) && this.d == jivVar.a() && this.e.equals(jivVar.c())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        uws uwsVar = this.e;
        ymt ymtVar = this.c;
        return "{" + this.a.toString() + ", " + String.valueOf(ymtVar) + ", " + this.d + ", " + uwsVar.toString() + '}';
    }
}
