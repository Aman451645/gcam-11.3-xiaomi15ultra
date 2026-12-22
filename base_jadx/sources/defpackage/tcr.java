package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tcr {
    public final Range a;
    public final adsy b;

    public tcr(Range range, adsy adsyVar) {
        range.getClass();
        this.a = range;
        adsyVar.getClass();
        this.b = adsyVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tcr) {
            tcr tcrVar = (tcr) obj;
            if (this.a.equals(tcrVar.a) && this.b.a(tcrVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        adsy adsyVar = this.b;
        return "{" + this.a.toString() + ", " + adsyVar.toString() + '}';
    }

    public tcr() {
        throw null;
    }
}
