package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eox {
    public final Uri a;
    public final String b;
    public final eou c;
    public final List e;
    public final yuu g;
    public final Object h;
    public final long i;
    public final eop d = null;
    public final String f = null;

    static {
        eto.a;
    }

    public eox(Uri uri, String str, eou eouVar, List list, yuu yuuVar, long j) {
        this.a = uri;
        this.b = eph.d(str);
        this.c = eouVar;
        this.e = list;
        this.g = yuuVar;
        yup yupVar = new yup(4);
        if (((yyw) yuuVar).d > 0) {
            throw null;
        }
        yupVar.g();
        this.h = null;
        this.i = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eox) {
            eox eoxVar = (eox) obj;
            if (this.a.equals(eoxVar.a) && Objects.equals(this.b, eoxVar.b) && Objects.equals(this.c, eoxVar.c)) {
                eop eopVar = eoxVar.d;
                if (Objects.equals(null, null) && this.e.equals(eoxVar.e)) {
                    String str = eoxVar.f;
                    if (Objects.equals(null, null) && zek.A(this.g, eoxVar.g)) {
                        Object obj2 = eoxVar.h;
                        if (Objects.equals(null, null) && this.i == eoxVar.i) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        eou eouVar = this.c;
        return (int) ((((long) ((((((iHashCode2 + (eouVar != null ? eouVar.hashCode() : 0)) * 961) + this.e.hashCode()) * 961) + this.g.hashCode()) * 31)) * 31) + this.i);
    }
}
