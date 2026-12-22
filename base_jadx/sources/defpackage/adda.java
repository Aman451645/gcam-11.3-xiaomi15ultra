package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adda {
    public final adas a;
    public final addu b;
    public final addy c;
    private final adcy d;

    public adda(addy addyVar, addu adduVar, adas adasVar, adcy adcyVar) {
        addyVar.getClass();
        this.c = addyVar;
        adduVar.getClass();
        this.b = adduVar;
        adasVar.getClass();
        this.a = adasVar;
        adcyVar.getClass();
        this.d = adcyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            adda addaVar = (adda) obj;
            if (Objects.equals(this.a, addaVar.a) && Objects.equals(this.b, addaVar.b) && Objects.equals(this.c, addaVar.c) && Objects.equals(this.d, addaVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        adas adasVar = this.a;
        addu adduVar = this.b;
        return "[method=" + this.c.toString() + " headers=" + adduVar.toString() + " callOptions=" + adasVar.toString() + ']';
    }

    public adda() {
        throw null;
    }
}
