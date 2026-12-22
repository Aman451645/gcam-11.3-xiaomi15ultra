package defpackage;

import android.graphics.Rect;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nhc extends hml implements vav {
    public final qcu c;
    public final float d;
    public final float e;
    public final float f;
    public final List g;
    public final List h;
    public final aarc i;
    public final Rect j;
    public final aaew k;
    public final Rect l;
    public final aarc m;

    public nhc(qcu qcuVar, float f, float f2, float f3, List list, List list2, aarc aarcVar, Rect rect, aaew aaewVar, Rect rect2, aarc aarcVar2) {
        this.c = qcuVar;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = list;
        this.h = list2;
        this.i = aarcVar;
        this.j = rect;
        this.k = aaewVar;
        this.l = rect2;
        this.m = aarcVar2;
    }

    public final nhc Q() {
        qcu qcuVarL = this.c.l();
        if (qcuVarL == null) {
            return null;
        }
        return new nhc(qcuVarL, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nhc)) {
            return false;
        }
        nhc nhcVar = (nhc) obj;
        return Float.compare(this.d, nhcVar.d) == 0 && Float.compare(this.e, nhcVar.e) == 0 && Float.compare(this.f, nhcVar.f) == 0 && Objects.equals(this.c, nhcVar.c) && Objects.equals(this.g, nhcVar.g) && Objects.equals(this.h, nhcVar.h) && Objects.equals(this.i, nhcVar.i) && Objects.equals(this.j, nhcVar.j) && Objects.equals(this.k, nhcVar.k) && Objects.equals(this.l, nhcVar.l) && Objects.equals(this.m, nhcVar.m);
    }

    public final int hashCode() {
        return (((((((((((((((((((Float.floatToIntBits(this.d) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.g)) * 31) + Objects.hashCode(this.h)) * 31) + Objects.hashCode(this.i)) * 31) + Objects.hashCode(this.j)) * 31) + Objects.hashCode(this.k)) * 31) + Objects.hashCode(this.l)) * 31) + Objects.hashCode(this.m);
    }

    public final String toString() {
        Object[] objArr = {this.c, Float.valueOf(this.d), Float.valueOf(this.e), Float.valueOf(this.f), this.g, this.h, this.i, this.j, this.k, this.l, this.m};
        String[] strArrSplit = "frame;aperture;focalLength;focusDistance;lensIntrinsic;lensPoseTranslation;lensPoseRotation;cropRegion;sensorId;activeArea;orientation".split(";");
        StringBuilder sb = new StringBuilder("nhc[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
