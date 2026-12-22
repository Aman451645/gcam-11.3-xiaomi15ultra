package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class abzx implements Parcelable {
    public byte[] a;

    protected abzx(Parcel parcel) {
        this.a = null;
        this.a = parcel.createByteArray();
    }

    public final void a(abps abpsVar) {
        if (abpsVar == null || ((abnc) abpsVar).e(null) == 0) {
            this.a = null;
        } else {
            this.a = abpsVar.i();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof abzx) && Arrays.equals(((abzx) obj).a, this.a);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        byte[] bArr = this.a;
        return a.bU(bArr == null ? 0 : bArr.length, "ParcelableProtoLite[", " bytes]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.a);
    }

    public abzx() {
        this.a = null;
    }
}
