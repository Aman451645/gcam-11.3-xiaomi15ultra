package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cpq extends cok implements coy {
    public final long a;

    public cpq(long j) {
        this.a = j;
    }

    @Override // defpackage.cok
    public final void a(long j, coc cocVar, float f) {
        cocVar.h(1.0f);
        long jH = this.a;
        if (f != 1.0f) {
            jH = con.h(jH, con.a(jH) * f, 0.0f, 0.0f, 0.0f, 14);
        }
        cocVar.j(jH);
        if (cocVar.c != null) {
            cocVar.m(null);
        }
    }

    @Override // defpackage.coy
    public final Object c(Object obj, float f) {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cpq) && this.a == ((cpq) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return "SolidColor(value=" + con.g(this.a) + ')';
    }
}
