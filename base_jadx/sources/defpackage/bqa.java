package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bqa {
    public final bok a;
    public final bvm b;
    public final bsj c;
    public final bqy d;

    public /* synthetic */ bqa(byte[] bArr) {
        this(bol.f(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535), new bvm(null), new bsj(null, 31), bqx.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bqa bqaVar = (bqa) obj;
            if (adyi.f(this.a, bqaVar.a) && adyi.f(this.b, bqaVar.b) && adyi.f(this.c, bqaVar.c) && adyi.f(this.d, bqaVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "Values(colorScheme=" + this.a + ", typography=" + this.b + ", shapes=" + this.c + ", motionScheme=" + this.d + ')';
    }

    public bqa(bok bokVar, bvm bvmVar, bsj bsjVar, bqy bqyVar) {
        this.a = bokVar;
        this.b = bvmVar;
        this.c = bsjVar;
        this.d = bqyVar;
        int i = bom.a;
    }

    public bqa() {
        this(null);
    }
}
