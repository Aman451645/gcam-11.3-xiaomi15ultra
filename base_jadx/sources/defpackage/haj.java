package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class haj implements Parcelable {
    public pbs a;
    private static final int[] b = {1, 2, 3, 4};
    public static final Parcelable.Creator CREATOR = new gkp(11);

    public haj(Parcel parcel) {
        ArrayList arrayList = null;
        String string = hyn.aj(parcel) ? parcel.readString() : null;
        int i = b[parcel.readInt()];
        int i2 = parcel.readInt();
        ArrayList arrayList2 = new ArrayList(i2);
        ClassLoader classLoader = getClass().getClassLoader();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList2.add(((han) parcel.readParcelable(classLoader)).a);
        }
        if (hyn.aj(parcel)) {
            int i4 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i4);
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList3.add(((haj) parcel.readParcelable(classLoader)).a);
            }
            arrayList = arrayList3;
        }
        this.a = new pbs(string, i, arrayList2, arrayList);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ?? r0 = this.a.d;
        boolean zIsEmpty = TextUtils.isEmpty(r0);
        parcel.writeInt(!zIsEmpty ? 1 : 0);
        if (!zIsEmpty) {
            parcel.writeString((String) r0);
        }
        int i2 = this.a.a;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        parcel.writeInt(i3);
        ?? r1 = this.a.b;
        parcel.writeInt(r1.size());
        if (!r1.isEmpty()) {
            for (int i4 = 0; i4 < r1.size(); i4++) {
                parcel.writeParcelable(new han((jwa) r1.get(i4)), i);
            }
        }
        ?? r5 = this.a.c;
        int i5 = (r5 == 0 || r5.isEmpty()) ? 0 : 1;
        parcel.writeInt(i5);
        if (i5 != 0) {
            parcel.writeInt(r5.size());
            for (int i6 = 0; i6 < r5.size(); i6++) {
                parcel.writeParcelable(new haj((pbs) r5.get(i6)), i);
            }
        }
    }

    public haj(pbs pbsVar) {
        this.a = pbsVar;
    }
}
