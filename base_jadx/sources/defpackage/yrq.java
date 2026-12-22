package defpackage;

import j$.util.Objects;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yrq extends yym implements Serializable {
    private static final long serialVersionUID = 0;
    final ymi a;
    final yym b;

    public yrq(ymi ymiVar, yym yymVar) {
        this.a = ymiVar;
        this.b = yymVar;
    }

    @Override // defpackage.yym, java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ymi ymiVar = this.a;
        return this.b.compare(ymiVar.apply(obj), ymiVar.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yrq) {
            yrq yrqVar = (yrq) obj;
            if (this.a.equals(yrqVar.a) && this.b.equals(yrqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        return "Ordering.natural().onResultOf(" + this.a.toString() + ')';
    }
}
