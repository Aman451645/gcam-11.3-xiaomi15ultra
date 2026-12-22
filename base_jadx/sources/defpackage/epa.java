package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epa {
    public final String a;
    public final eox b;
    public final eow c;
    public final epd d;
    public final eor e;
    public final eoy f;

    static {
        new eoq().a();
        String str = eto.a;
    }

    public epa(String str, eos eosVar, eox eoxVar, eow eowVar, epd epdVar, eoy eoyVar) {
        this.a = str;
        this.b = eoxVar;
        this.c = eowVar;
        this.d = epdVar;
        this.e = eosVar;
        this.f = eoyVar;
    }

    public static epa a(Uri uri) {
        eoq eoqVar = new eoq();
        eoqVar.b = uri;
        return eoqVar.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof epa) {
            epa epaVar = (epa) obj;
            if (Objects.equals(this.a, epaVar.a) && this.e.equals(epaVar.e) && Objects.equals(this.b, epaVar.b) && Objects.equals(this.c, epaVar.c) && Objects.equals(this.d, epaVar.d) && Objects.equals(this.f, epaVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        eox eoxVar = this.b;
        return (((((((iHashCode + (eoxVar != null ? eoxVar.hashCode() : 0)) * 31) + this.c.hashCode()) * 31) + this.e.hashCode()) * 31) + this.d.hashCode()) * 31;
    }
}
