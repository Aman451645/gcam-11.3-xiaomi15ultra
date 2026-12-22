package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eof implements Comparator, Parcelable {
    public static final Parcelable.Creator CREATOR = new ah(13);
    public final String a;
    public final int b;
    private final eoe[] c;
    private int d;

    public eof(Parcel parcel) {
        this.a = parcel.readString();
        eoe[] eoeVarArr = (eoe[]) parcel.createTypedArray(eoe.CREATOR);
        String str = eto.a;
        this.c = eoeVarArr;
        this.b = eoeVarArr.length;
    }

    public final eoe a(int i) {
        return this.c[i];
    }

    public final eof b(String str) {
        return !Objects.equals(this.a, str) ? new eof(str, false, this.c) : this;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        eoe eoeVar = (eoe) obj2;
        UUID uuid = eny.a;
        UUID uuid2 = ((eoe) obj).a;
        if (uuid.equals(uuid2)) {
            return !uuid.equals(eoeVar.a) ? 1 : 0;
        }
        return uuid2.compareTo(eoeVar.a);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            eof eofVar = (eof) obj;
            if (Objects.equals(this.a, eofVar.a) && Arrays.equals(this.c, eofVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.c);
        this.d = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeTypedArray(this.c, 0);
    }

    public eof(String str, boolean z, eoe... eoeVarArr) {
        this.a = str;
        eoeVarArr = z ? (eoe[]) eoeVarArr.clone() : eoeVarArr;
        this.c = eoeVarArr;
        this.b = eoeVarArr.length;
        Arrays.sort(eoeVarArr, this);
    }
}
