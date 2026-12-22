package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bex {
    public static final bex a = new bex(0, null, 0, 0, 127);
    public final int b;
    public final Boolean c;
    public final int d;
    public final int e;
    private final doh f;
    private final Boolean g;
    private final dou h;

    public /* synthetic */ bex(int i, Boolean bool, int i2, int i3, int i4) {
        this.b = 1 == (i4 & 1) ? -1 : i;
        this.c = (i4 & 2) != 0 ? null : bool;
        this.d = ((i4 & 4) != 0 ? 0 : 1) & i2;
        this.e = (i4 & 8) != 0 ? -1 : i3;
        this.f = null;
        this.g = null;
        this.h = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bex) {
            bex bexVar = (bex) obj;
            if (this.b == bexVar.b && adyi.f(this.c, bexVar.c) && this.d == bexVar.d && this.e == bexVar.e) {
                doh dohVar = bexVar.f;
                Boolean bool = bexVar.g;
                dou douVar = bexVar.h;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = this.c;
        return ((((((this.b * 31) + (bool != null ? bool.hashCode() : 0)) * 31) + this.d) * 31) + this.e) * 29791;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("KeyboardOptions(capitalization=");
        sb.append(dnw.a(this.b));
        sb.append(", autoCorrectEnabled=");
        sb.append(this.c);
        sb.append(", keyboardType=");
        sb.append(1 != this.d ? "Unspecified" : "Text");
        sb.append(", imeAction=");
        sb.append(dnu.a(this.e));
        sb.append(", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)");
        return sb.toString();
    }

    public bex() {
        this(0, null, 0, 0, 127);
    }
}
