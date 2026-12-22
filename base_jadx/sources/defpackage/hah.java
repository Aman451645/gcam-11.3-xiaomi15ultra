package defpackage;

import android.net.Network;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hah implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(9);
    public ono a;

    public hah(Parcel parcel) {
        ArrayList arrayList;
        ClassLoader classLoader = getClass().getClassLoader();
        Network network = hyn.aj(parcel) ? (Network) parcel.readParcelable(classLoader) : null;
        if (hyn.aj(parcel)) {
            Parcelable[] parcelableArray = parcel.readParcelableArray(classLoader);
            arrayList = new ArrayList(parcelableArray.length);
            for (Parcelable parcelable : parcelableArray) {
                arrayList.add((Uri) parcelable);
            }
        } else {
            arrayList = null;
        }
        ArrayList<String> arrayListCreateStringArrayList = hyn.aj(parcel) ? parcel.createStringArrayList() : null;
        ono onoVar = new ono(null);
        this.a = onoVar;
        onoVar.a = network;
        if (arrayList != null) {
            onoVar.c = arrayList;
        }
        if (arrayListCreateStringArrayList != null) {
            onoVar.b = arrayListCreateStringArrayList;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ?? r0 = this.a.a;
        int i2 = r0 != 0 ? 1 : 0;
        parcel.writeInt(i2);
        if (i2 != 0) {
            parcel.writeParcelable(r0, i);
        }
        ono onoVar = this.a;
        ?? r1 = onoVar.c;
        ?? r7 = onoVar.b;
        int i3 = (r1 == 0 || r1.isEmpty()) ? 0 : 1;
        parcel.writeInt(i3);
        if (i3 != 0) {
            int size = r1.size();
            Uri[] uriArr = new Uri[size];
            for (int i4 = 0; i4 < size; i4++) {
                uriArr[i4] = (Uri) r1.get(i4);
            }
            parcel.writeParcelableArray(uriArr, i);
        }
        int i5 = (r7 == 0 || r7.isEmpty()) ? 0 : 1;
        parcel.writeInt(i5);
        if (i5 != 0) {
            parcel.writeStringList(r7);
        }
    }

    public hah(ono onoVar) {
        this.a = onoVar;
    }
}
