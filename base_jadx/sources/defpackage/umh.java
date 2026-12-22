package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umh extends uez {
    public static final Parcelable.Creator CREATOR = new uik(4);
    private final String a;
    private final String b;

    public umh(Parcel parcel) {
        this.a = parcel.readString();
        String string = parcel.readString();
        ufz.bs(string);
        this.b = string;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof umh)) {
            return false;
        }
        umh umhVar = (umh) obj;
        return Objects.equals(this.a, umhVar.a) && Objects.equals(this.b, umhVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
