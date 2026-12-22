package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class buo extends kh {
    public final ckm a;
    public final ckm d;
    private final boolean e;

    public /* synthetic */ buo(byte[] bArr) {
        ckm ckmVar = ckl.j;
        this.e = false;
        this.a = ckmVar;
        this.d = ckmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof buo) {
            buo buoVar = (buo) obj;
            boolean z = buoVar.e;
            if (adyi.f(this.a, buoVar.a) && adyi.f(this.d, buoVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() + 38347) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "Inside(isAlwaysMinimized=false, minimizedAlignment=" + this.a + ", expandedAlignment=" + this.d + ')';
    }

    public buo() {
        this(null);
    }
}
