package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eoo {
    public final String a;
    public final String b;

    static {
        String str = eto.a;
    }

    public eoo(String str, String str2) {
        this.a = eto.O(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            eoo eooVar = (eoo) obj;
            if (Objects.equals(this.a, eooVar.a) && Objects.equals(this.b, eooVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "{ lang=" + this.a + ", '" + this.b + "' }";
    }
}
