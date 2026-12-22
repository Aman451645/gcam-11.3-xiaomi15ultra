package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sop {
    public static final sop a = a().b();
    public final String b;
    public final Optional c;
    public final int d;
    public final int e;

    public sop(String str, int i, Optional optional, int i2) {
        this.b = str;
        this.d = i;
        this.c = optional;
        this.e = i2;
    }

    public static spn a() {
        spn spnVar = new spn((byte[]) null);
        spnVar.d("");
        spnVar.b = 1;
        spnVar.c = 1;
        return spnVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sop) {
            sop sopVar = (sop) obj;
            if (this.b.equals(sopVar.b)) {
                int i = this.d;
                int i2 = sopVar.d;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.c.equals(sopVar.c)) {
                    int i3 = this.e;
                    int i4 = sopVar.e;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == i4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() ^ 1000003;
        int i = this.d;
        a.aN(i);
        int iHashCode2 = (((iHashCode * 1000003) ^ i) * 1000003) ^ this.c.hashCode();
        int i2 = this.e;
        a.aN(i2);
        return (iHashCode2 * 1000003) ^ i2;
    }

    public final String toString() {
        String str;
        int i = this.d;
        String str2 = "null";
        if (i == 1) {
            str = "ACTION_UNSPECIFIED";
        } else if (i == 2) {
            str = "ACTION_HOTSHOT_GUIDANCE";
        } else if (i == 3) {
            str = "ACTION_REQUEST_VOICE_COMMAND";
        } else if (i != 4) {
            str = i != 5 ? "null" : "ACTION_HOTSHOT_AUTO_GUIDANCE";
        } else {
            str = "ACTION_STOP_VOICE_COMMAND";
        }
        Optional optional = this.c;
        int i2 = this.e;
        String strValueOf = String.valueOf(optional);
        if (i2 == 1) {
            str2 = "SOURCE_UNSPECIFIED";
        } else if (i2 == 2) {
            str2 = "SOURCE_INTENTION_SELECTOR";
        }
        return "{" + this.b + ", " + str + ", " + strValueOf + ", " + str2 + '}';
    }

    public sop() {
        throw null;
    }
}
