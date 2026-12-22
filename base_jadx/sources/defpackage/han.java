package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class han implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(15);
    public final jwa a;

    public han(Parcel parcel) {
        String string = parcel.readString();
        HashSet hashSet = new HashSet(parcel.createStringArrayList());
        gwh gwhVar = new gwh(string, parcel.readString());
        gwhVar.f = parcel.readString();
        gwhVar.d = gge.f(parcel.readInt());
        gwhVar.g = new hab(parcel).a;
        gwhVar.h = new hab(parcel).a;
        gwhVar.i = parcel.readLong();
        gwhVar.j = parcel.readLong();
        gwhVar.k = parcel.readLong();
        gwhVar.m = parcel.readInt();
        gwhVar.l = ((haa) parcel.readParcelable(getClass().getClassLoader())).a;
        gwhVar.z = gge.n(parcel.readInt());
        gwhVar.n = parcel.readLong();
        gwhVar.p = parcel.readLong();
        gwhVar.q = parcel.readLong();
        gwhVar.r = hyn.aj(parcel);
        gwhVar.A = gge.p(parcel.readInt());
        gwhVar.x = parcel.readString();
        this.a = new jwa(UUID.fromString(string), gwhVar, (Set) hashSet);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        jwa jwaVar = this.a;
        parcel.writeString(jwaVar.v());
        parcel.writeStringList(new ArrayList((Collection) jwaVar.b));
        gwh gwhVar = (gwh) jwaVar.a;
        parcel.writeString(gwhVar.e);
        parcel.writeString(gwhVar.f);
        parcel.writeInt(gge.e(gwhVar.d));
        new hab(gwhVar.g).writeToParcel(parcel, i);
        new hab(gwhVar.h).writeToParcel(parcel, i);
        parcel.writeLong(gwhVar.i);
        parcel.writeLong(gwhVar.j);
        parcel.writeLong(gwhVar.k);
        parcel.writeInt(gwhVar.m);
        parcel.writeParcelable(new haa(gwhVar.l), i);
        parcel.writeInt(gge.k(gwhVar.z));
        parcel.writeLong(gwhVar.n);
        parcel.writeLong(gwhVar.p);
        parcel.writeLong(gwhVar.q);
        parcel.writeInt(gwhVar.r ? 1 : 0);
        parcel.writeInt(gge.m(gwhVar.A));
        parcel.writeString(gwhVar.x);
    }

    public han(jwa jwaVar) {
        this.a = jwaVar;
    }
}
