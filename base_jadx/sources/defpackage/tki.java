package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tki {
    public final vdq a;
    public final String b;

    public tki(vdq vdqVar, String str) {
        this.a = vdqVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tki) {
            tki tkiVar = (tki) obj;
            if (adyi.f(this.a, tkiVar.a) && adyi.f(this.b, tkiVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PendingFrame(frame=" + this.a + ", label=" + this.b + ')';
    }
}
