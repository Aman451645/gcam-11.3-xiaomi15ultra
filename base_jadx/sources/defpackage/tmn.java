package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmn {
    public final Locale a;
    public final Locale b;
    public final boolean c;
    public final int d;

    public tmn(Locale locale, Locale locale2, boolean z, int i) {
        locale.getClass();
        this.a = locale;
        this.b = locale2;
        this.c = z;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tmn) {
            tmn tmnVar = (tmn) obj;
            if (adyi.f(this.a, tmnVar.a) && adyi.f(this.b, tmnVar.b) && this.c == tmnVar.c && this.d == tmnVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Locale locale = this.b;
        return ((((iHashCode + (locale == null ? 0 : locale.hashCode())) * 31) + a.o(this.c)) * 31) + this.d;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("SodaSttLanguagePackInfo(currentLocale=");
        sb.append(this.a);
        sb.append(", matchedLocale=");
        sb.append(this.b);
        sb.append(", isSupported=");
        sb.append(this.c);
        sb.append(", state=");
        int i = this.d;
        if (i == 1) {
            str = "STATE_UNSPECIFIED";
        } else if (i != 2) {
            str = i != 3 ? "STATE_DOWNLOADABLE" : "STATE_DOWNLOADING";
        } else {
            str = "STATE_DOWNLOADED";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
