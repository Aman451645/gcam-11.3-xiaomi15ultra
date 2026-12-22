package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tco {
    public final Range a;
    public final Range b;
    public final adsy c;

    public tco(Range range, Range range2, adsy adsyVar) {
        range.getClass();
        this.a = range;
        range2.getClass();
        this.b = range2;
        adsyVar.getClass();
        this.c = adsyVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tco) {
            tco tcoVar = (tco) obj;
            if (this.a.equals(tcoVar.a) && this.b.equals(tcoVar.b) && this.c.a(tcoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        adsy adsyVar = this.c;
        Range range = this.b;
        return "{" + this.a.toString() + ", " + range.toString() + ", " + adsyVar.toString() + '}';
    }

    public tco() {
        throw null;
    }
}
