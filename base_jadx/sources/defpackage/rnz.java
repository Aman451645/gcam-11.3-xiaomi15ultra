package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rnz {
    public final String a;
    public final yvx b;
    public final yvx c;
    public final boolean d;
    public final boolean e;
    public final uvs f;
    public final ymt g;
    public final ymt h;
    public final int i;

    public rnz(String str, yvx yvxVar, yvx yvxVar2, boolean z, boolean z2, uvs uvsVar, int i, ymt ymtVar, ymt ymtVar2) {
        this.a = str;
        this.b = yvxVar;
        this.c = yvxVar2;
        this.d = z;
        this.e = z2;
        this.f = uvsVar;
        this.i = i;
        this.g = ymtVar;
        this.h = ymtVar2;
    }

    public static rny a() {
        rny rnyVar = new rny();
        rnyVar.a = "UnknownSmartsProcessor";
        rnyVar.e(true);
        rnyVar.f(true);
        rnyVar.d(new uwa(Boolean.TRUE));
        rnyVar.d = 4;
        ylm ylmVar = ylm.a;
        rnyVar.b = ylmVar;
        rnyVar.c = ylmVar;
        return rnyVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rnz) {
            rnz rnzVar = (rnz) obj;
            if (this.a.equals(rnzVar.a) && this.b.equals(rnzVar.b) && this.c.equals(rnzVar.c) && this.d == rnzVar.d && this.e == rnzVar.e && this.f.equals(rnzVar.f)) {
                int i = this.i;
                int i2 = rnzVar.i;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.g.equals(rnzVar.g) && this.h.equals(rnzVar.h)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true == this.d ? 1231 : 1237)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ this.f.hashCode();
        int i = this.i;
        a.aN(i);
        return (((((iHashCode * 1000003) ^ i) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.i;
        uvs uvsVar = this.f;
        yvx yvxVar = this.c;
        String strValueOf = String.valueOf(this.b);
        String strValueOf2 = String.valueOf(yvxVar);
        String strValueOf3 = String.valueOf(uvsVar);
        switch (i) {
            case 1:
                str = "DEFAULT";
                break;
            case 2:
                str = "STATUS_UPDATE_STICKY";
                break;
            case 3:
                str = "FRAMING_HINT";
                break;
            case 4:
                str = "SUGGESTION";
                break;
            case 5:
                str = "FUNCTIONALITY_DEFAULT";
                break;
            case 6:
                str = "STATUS_UPDATE_UNDERWATER_CASE";
                break;
            case 7:
                str = "LENS_SUGGESTION";
                break;
            case 8:
                str = "STATUS_UPDATE_DEFAULT";
                break;
            case Barcode.WIFI /* 9 */:
                str = "STATUS_UPDATE_FIRST_RUN";
                break;
            case Barcode.GEO /* 10 */:
                str = "STATUS_UPDATE_CAPTURE";
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                str = "FUNCTIONALITY_HIGH";
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                str = "STATUS_UPDATE_CRITICAL";
                break;
            default:
                str = "null";
                break;
        }
        ymt ymtVar = this.g;
        ymt ymtVar2 = this.h;
        return "{" + this.a + ", " + strValueOf + ", " + strValueOf2 + ", " + this.d + ", " + this.e + ", " + strValueOf3 + ", " + str + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(ymtVar2) + '}';
    }

    public rnz() {
        throw null;
    }
}
