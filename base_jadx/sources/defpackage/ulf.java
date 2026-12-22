package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class ulf extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(12);
    LocationRequest a;

    public ulf(LocationRequest locationRequest, List list, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        WorkSource workSource;
        ukm ukmVar = new ukm(locationRequest);
        if (list != null) {
            if (list.isEmpty()) {
                workSource = null;
            } else {
                workSource = new WorkSource();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    uda udaVar = (uda) it.next();
                    ugb.a(workSource, udaVar.a, udaVar.b);
                }
            }
            ukmVar.m = workSource;
        }
        if (z) {
            ukmVar.a(1);
        }
        if (z2) {
            ukmVar.c(2);
        }
        if (z3) {
            ukmVar.l = true;
        }
        if (z4) {
            ukmVar.h = true;
        }
        if (j != Long.MAX_VALUE) {
            ukmVar.b(j);
        }
        int i = ukmVar.a;
        long j2 = ukmVar.b;
        long j3 = ukmVar.c;
        this.a = new LocationRequest(i, j2, i != 105 ? Math.min(j3, j2) : j3, Math.max(ukmVar.d, ukmVar.b), Long.MAX_VALUE, ukmVar.e, ukmVar.f, ukmVar.g, ukmVar.h, ukmVar.i, ukmVar.j, ukmVar.k, ukmVar.l, new WorkSource(ukmVar.m), ukmVar.n);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ulf) {
            return Objects.equals(this.a, ((ulf) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Y(parcel, 1, this.a, i);
        ufz.G(parcel, iF);
    }
}
