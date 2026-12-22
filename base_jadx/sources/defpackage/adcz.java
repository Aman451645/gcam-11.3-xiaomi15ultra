package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adcz {
    public static final adcz a = new adcz(null, adfi.b, false, null, null);
    public final addc b;
    public final adfi c;
    public final boolean d;
    public final String e;
    public final String f;
    private final aarh g = null;

    private adcz(addc addcVar, adfi adfiVar, boolean z, String str, String str2) {
        this.b = addcVar;
        adfiVar.getClass();
        this.c = adfiVar;
        this.d = z;
        this.e = str;
        this.f = str2;
    }

    public static adcz a(adfi adfiVar) {
        xzh.aj(!adfiVar.g(), "drop status shouldn't be OK");
        return new adcz(null, adfiVar, true, null, null);
    }

    public static adcz b(adfi adfiVar) {
        xzh.aj(!adfiVar.g(), "error status shouldn't be OK");
        return new adcz(null, adfiVar, false, null, null);
    }

    public static adcz d(String str) {
        return new adcz(null, adfi.b, false, "connecting", str);
    }

    public static adcz e(addc addcVar) {
        return new adcz(addcVar, adfi.b, false, null, null);
    }

    public final boolean c() {
        return (this.b == null && this.c.g()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adcz)) {
            return false;
        }
        adcz adczVar = (adcz) obj;
        if (!Objects.equals(this.b, adczVar.b) || !Objects.equals(this.c, adczVar.c)) {
            return false;
        }
        aarh aarhVar = adczVar.g;
        return Objects.equals(null, null) && this.d == adczVar.d;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, null, Boolean.valueOf(this.d));
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("subchannel", this.b);
        ymsVarAJ.b("streamTracerFactory", null);
        ymsVarAJ.b("status", this.c);
        ymsVarAJ.h("drop", this.d);
        ymsVarAJ.b("authority-override", null);
        return ymsVarAJ.toString();
    }
}
