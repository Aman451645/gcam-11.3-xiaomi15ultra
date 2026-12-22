package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzq implements hpl {
    private final Object b;

    public hzq(Object obj) {
        a.ac(obj, "Argument must not be null");
        this.b = obj;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(this.b.toString().getBytes(a));
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (obj instanceof hzq) {
            return this.b.equals(((hzq) obj).b);
        }
        return false;
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.b.toString() + '}';
    }
}
