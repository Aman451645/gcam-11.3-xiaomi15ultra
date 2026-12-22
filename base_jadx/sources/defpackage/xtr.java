package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xtr implements Parcelable.ClassLoaderCreator {
    private final /* synthetic */ int $cid;

    public xtr(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i = this.$cid;
        if (i == 0) {
            return new xts(parcel, (ClassLoader) null);
        }
        if (i == 1) {
            return new xsn(parcel, null);
        }
        if (i != 2) {
            return i != 3 ? new ybd(parcel, null) : new xwg(parcel, null);
        }
        return new xue(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return new xts[i];
        }
        if (i2 == 1) {
            return new xsn[i];
        }
        if (i2 != 2) {
            return i2 != 3 ? new ybd[i] : new xwg[i];
        }
        return new xue[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        int i = this.$cid;
        if (i == 0) {
            return new xts(parcel, classLoader);
        }
        if (i == 1) {
            return new xsn(parcel, classLoader);
        }
        if (i == 2) {
            return new xue(parcel, classLoader);
        }
        if (i != 3) {
            return new ybd(parcel, classLoader);
        }
        return new xwg(parcel, classLoader);
    }
}
