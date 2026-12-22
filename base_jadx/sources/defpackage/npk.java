package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npk {
    public final npm a;
    public final Optional b;
    public final Optional c;

    public npk(npm npmVar, Optional optional, Optional optional2) {
        this.a = npmVar;
        this.b = optional;
        this.c = optional2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof npk) {
            npk npkVar = (npk) obj;
            if (this.a.equals(npkVar.a) && this.b.equals(npkVar.b) && this.c.equals(npkVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        Optional optional = this.c;
        Optional optional2 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(optional2) + ", " + String.valueOf(optional) + '}';
    }

    public npk() {
        throw null;
    }
}
