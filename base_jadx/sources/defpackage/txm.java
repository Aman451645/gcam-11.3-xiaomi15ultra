package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txm extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(9);
    public final List a;

    public txm(List list) {
        this.a = DesugarCollections.unmodifiableList(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof txm) {
            return this.a.equals(((txm) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return "BatchedLogErrorParcelable[LogErrors: " + this.a + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, list);
        ufz.G(parcel, iF);
    }
}
