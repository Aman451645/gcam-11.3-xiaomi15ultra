package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blu {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;
    public final List d;

    public blu(CharSequence charSequence, long j, TextClassification textClassification, List list) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof blu) {
            blu bluVar = (blu) obj;
            if (adyi.f(this.a, bluVar.a)) {
                long j = this.b;
                long j2 = bluVar.b;
                long j3 = dks.a;
                if (a.y(j, j2) && adyi.f(this.c, bluVar.c) && adyi.f(this.d, bluVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = dks.a;
        return ((((iHashCode + a.p(this.b)) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + dks.f(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ')';
    }
}
