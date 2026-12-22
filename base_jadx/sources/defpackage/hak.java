package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hak implements Parcelable {
    public final gro a;
    private static final String[] b = new String[0];
    public static final Parcelable.Creator CREATOR = new gkp(12);

    public hak(Parcel parcel) {
        this.a = new gro(UUID.fromString(parcel.readString()), gge.f(parcel.readInt()), new HashSet(Arrays.asList(parcel.createStringArray())), new hab(parcel).a, new hab(parcel).a, parcel.readInt(), parcel.readInt(), new haa(parcel).a, parcel.readLong(), hyn.aj(parcel) ? new grm(parcel.readLong(), parcel.readLong()) : null, parcel.readLong(), parcel.readInt(), parcel.readString());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        gro groVar = this.a;
        parcel.writeString(groVar.a.toString());
        parcel.writeInt(gge.e(groVar.b));
        new hab(groVar.d).writeToParcel(parcel, i);
        parcel.writeStringArray((String[]) new ArrayList(groVar.c).toArray(b));
        new hab(groVar.e).writeToParcel(parcel, i);
        parcel.writeInt(groVar.f);
        parcel.writeInt(groVar.g);
        new haa(groVar.h).writeToParcel(parcel, i);
        parcel.writeLong(groVar.i);
        grm grmVar = groVar.j;
        int i2 = grmVar != null ? 1 : 0;
        parcel.writeInt(i2);
        if (i2 != 0) {
            parcel.writeLong(grmVar.a);
            parcel.writeLong(grmVar.b);
        }
        parcel.writeLong(groVar.k);
        parcel.writeInt(groVar.l);
        parcel.writeString(groVar.m);
    }

    public hak(gro groVar) {
        this.a = groVar;
    }
}
