package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class amf {
    public final awt a;

    public /* synthetic */ amf(byte[] bArr) {
        this.a = wo.ad(0.0f, 3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (adyi.f(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            if (adyi.f(this.a, ((amf) obj).a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (-312056230) + this.a.hashCode();
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + con.g(-43234558140743680L) + ", drawPadding=" + this.a + ')';
    }

    public amf() {
        this(null);
    }
}
