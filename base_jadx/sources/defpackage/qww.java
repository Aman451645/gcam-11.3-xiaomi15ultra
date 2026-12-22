package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qww extends qxb {
    private final String b;
    private final int c;
    private final long d;
    private final int e;

    public qww(String str, int i, int i2, long j) {
        this.b = str;
        this.e = i;
        this.c = i2;
        this.d = j;
    }

    @Override // defpackage.qxb
    public final int a() {
        return this.c;
    }

    @Override // defpackage.qxb
    public final long b() {
        return this.d;
    }

    @Override // defpackage.qxb
    public final String c() {
        return this.b;
    }

    @Override // defpackage.qxb
    public final int d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qxb) {
            qxb qxbVar = (qxb) obj;
            if (this.b.equals(qxbVar.c()) && this.e == qxbVar.d() && this.c == qxbVar.a() && this.d == qxbVar.b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.e) * 1000003) ^ this.c) * 1000003) ^ ((int) this.d);
    }

    public final String toString() {
        return "{" + this.b + ", " + qwn.i(this.e) + ", " + this.c + ", " + this.d + '}';
    }
}
