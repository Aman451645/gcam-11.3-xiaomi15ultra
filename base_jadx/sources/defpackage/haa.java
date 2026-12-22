package defpackage;

import android.net.NetworkRequest;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class haa implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(2);
    public final gqf a;

    public haa(Parcel parcel) {
        gqd gqdVar = new gqd();
        gqdVar.b(gge.o(parcel.readInt()));
        gqdVar.d = hyn.aj(parcel);
        gqdVar.a = hyn.aj(parcel);
        gqdVar.e = hyn.aj(parcel);
        gqdVar.b = hyn.aj(parcel);
        if (hyn.aj(parcel)) {
            for (gqe gqeVar : gge.h(parcel.createByteArray())) {
                gqdVar.h.add(new gqe(gqeVar.a, gqeVar.b));
            }
        }
        long j = parcel.readLong();
        TimeUnit.MILLISECONDS.getClass();
        gqdVar.g = j;
        long j2 = parcel.readLong();
        TimeUnit.MILLISECONDS.getClass();
        gqdVar.f = j2;
        if (hyn.aj(parcel)) {
            NetworkRequest networkRequestA = gxd.a(parcel.createIntArray(), parcel.createIntArray());
            if (networkRequestA.getNetworkSpecifier() != null) {
                throw new IllegalArgumentException("NetworkRequests with NetworkSpecifiers set aren't supported.");
            }
            gqdVar.c = new gxe(networkRequestA);
            gqdVar.i = 1;
        }
        this.a = gqdVar.a();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        gqf gqfVar = this.a;
        parcel.writeInt(gge.l(gqfVar.j));
        parcel.writeInt(gqfVar.e ? 1 : 0);
        parcel.writeInt(gqfVar.c ? 1 : 0);
        parcel.writeInt(gqfVar.f ? 1 : 0);
        parcel.writeInt(gqfVar.d ? 1 : 0);
        boolean zB = gqfVar.b();
        parcel.writeInt(zB ? 1 : 0);
        if (zB) {
            parcel.writeByteArray(gge.j(gqfVar.i));
        }
        parcel.writeLong(gqfVar.h);
        parcel.writeLong(gqfVar.g);
        NetworkRequest networkRequestA = gqfVar.a();
        int i2 = networkRequestA != null ? 1 : 0;
        parcel.writeInt(i2);
        if (i2 != 0) {
            parcel.writeIntArray(hyn.ap(networkRequestA));
            parcel.writeIntArray(hyn.aq(networkRequestA));
        }
    }

    public haa(gqf gqfVar) {
        this.a = gqfVar;
    }
}
