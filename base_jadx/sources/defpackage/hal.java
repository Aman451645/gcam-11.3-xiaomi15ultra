package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hal implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(13);
    private final List a;

    public hal(Parcel parcel) {
        Parcelable[] parcelableArray = parcel.readParcelableArray(getClass().getClassLoader());
        this.a = new ArrayList(parcelableArray.length);
        for (Parcelable parcelable : parcelableArray) {
            this.a.add(((hak) parcelable).a);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        hak[] hakVarArr = new hak[list.size()];
        for (int i2 = 0; i2 < list.size(); i2++) {
            hakVarArr[i2] = new hak((gro) list.get(i2));
        }
        parcel.writeParcelableArray(hakVarArr, i);
    }

    public hal(List list) {
        this.a = list;
    }
}
