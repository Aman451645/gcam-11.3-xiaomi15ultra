package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbf implements Parcelable.ClassLoaderCreator {
    @Override // android.os.Parcelable.ClassLoaderCreator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final cbg createFromParcel(Parcel parcel, ClassLoader classLoader) {
        cby cbyVar;
        if (classLoader == null) {
            classLoader = getClass().getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            cbyVar = cby.b;
        } else if (i == 1) {
            cbyVar = cby.c;
        } else {
            if (i != 2) {
                throw new IllegalStateException(a.bU(i, "Unsupported MutableState policy ", " was restored"));
            }
            cbyVar = cby.a;
        }
        return new cbg(value, cbyVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        return createFromParcel(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new cbg[i];
    }
}
