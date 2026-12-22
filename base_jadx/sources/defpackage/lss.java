package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lss {
    public final List a;
    public final Rect b;

    public lss(List list, Rect rect) {
        list.getClass();
        this.a = list;
        this.b = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lss) {
            lss lssVar = (lss) obj;
            if (adyi.f(this.a, lssVar.a) && adyi.f(this.b, lssVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "SubjectTrackingResult(subjects=" + this.a + ", cropRegion=" + this.b + ')';
    }
}
