package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kiw implements kix {
    public final cnu a;
    public final long b;
    public final long c;

    public kiw(cnu cnuVar, long j, long j2) {
        this.a = cnuVar;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kiw) {
            kiw kiwVar = (kiw) obj;
            if (adyi.f(this.a, kiwVar.a) && this.b == kiwVar.b && this.c == kiwVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.p(this.b)) * 31) + a.p(this.c);
    }

    public final String toString() {
        long j = this.c;
        return "Dynamic(previewRect=" + this.a + ", overPreviewColor=" + con.g(this.b) + ", notOverPreviewColor=" + con.g(j) + ')';
    }
}
