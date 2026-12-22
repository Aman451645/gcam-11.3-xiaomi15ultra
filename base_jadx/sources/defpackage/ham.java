package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ham implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(14);
    public final hqs a;

    public ham(Parcel parcel) {
        List arrayList = Collections.EMPTY_LIST;
        int i = parcel.readInt();
        if (i > 0) {
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add(UUID.fromString(parcel.readString()));
            }
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        List arrayList2 = Collections.EMPTY_LIST;
        int i3 = parcel.readInt();
        if (i3 > 0) {
            arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 < i3; i4++) {
                arrayList2.add(gge.f(parcel.readInt()));
            }
        }
        arrayList.getClass();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        aarh.bi(arrayList3, arrayList);
        arrayListCreateStringArrayList.getClass();
        aarh.bi(arrayList4, arrayListCreateStringArrayList);
        arrayListCreateStringArrayList2.getClass();
        aarh.bi(arrayList5, arrayListCreateStringArrayList2);
        arrayList2.getClass();
        aarh.bi(arrayList6, arrayList2);
        if (arrayList3.isEmpty() && arrayList4.isEmpty() && arrayList5.isEmpty() && arrayList6.isEmpty()) {
            throw new IllegalArgumentException("Must specify ids, uniqueNames, tags or states when building a WorkQuery");
        }
        this.a = new hqs(arrayList3, arrayList4, arrayList5, arrayList6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        hqs hqsVar = this.a;
        ?? r3 = hqsVar.d;
        parcel.writeInt(r3.size());
        if (!r3.isEmpty()) {
            Iterator it = r3.iterator();
            while (it.hasNext()) {
                parcel.writeString(((UUID) it.next()).toString());
            }
        }
        parcel.writeStringList(hqsVar.c);
        parcel.writeStringList(hqsVar.a);
        ?? r1 = hqsVar.b;
        parcel.writeInt(r1.size());
        if (r1.isEmpty()) {
            return;
        }
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(gge.e((grn) it2.next()));
        }
    }
}
