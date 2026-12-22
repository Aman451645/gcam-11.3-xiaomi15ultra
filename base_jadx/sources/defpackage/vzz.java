package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzz {
    public final String a;

    public vzz(String str) {
        this.a = str;
    }

    public static vzz a(String str) {
        int i = zfs.a;
        zfq zfqVarF = zfr.a.f();
        zfqVarF.h(str);
        return new vzz(zfqVarF.m().toString());
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof vzz) && this.a.equals(((vzz) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ (-722379962);
    }

    public final String toString() {
        return this.a;
    }

    public vzz() {
        throw null;
    }
}
