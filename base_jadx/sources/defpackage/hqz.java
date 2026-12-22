package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hqz implements hpl {
    private final hpl b;
    private final hpl c;

    public hqz(hpl hplVar, hpl hplVar2) {
        this.b = hplVar;
        this.c = hplVar2;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        this.b.a(messageDigest);
        this.c.a(messageDigest);
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (!(obj instanceof hqz)) {
            return false;
        }
        hqz hqzVar = (hqz) obj;
        return this.b.equals(hqzVar.b) && this.c.equals(hqzVar.c);
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.c.hashCode();
    }

    public final String toString() {
        hpl hplVar = this.c;
        return "DataCacheKey{sourceKey=" + String.valueOf(this.b) + ", signature=" + String.valueOf(hplVar) + '}';
    }
}
