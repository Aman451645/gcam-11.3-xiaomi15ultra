package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hag implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(8);
    public final gqy a;

    public hag(Parcel parcel) {
        gqy gqvVar;
        gqy gqwVar;
        int i = parcel.readInt();
        gqi gqiVar = new hab(parcel).a;
        if (i == 1) {
            gqwVar = new gqw();
        } else {
            if (i == 2) {
                gqvVar = new gqx(gqiVar);
            } else {
                if (i != 3) {
                    throw new IllegalStateException(a.bX(i, "Unknown result type "));
                }
                gqvVar = new gqv(gqiVar);
            }
            gqwVar = gqvVar;
        }
        this.a = gqwVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        gqy gqyVar = this.a;
        if (gqyVar instanceof gqw) {
            i2 = 1;
        } else if (gqyVar instanceof gqx) {
            i2 = 2;
        } else {
            if (!(gqyVar instanceof gqv)) {
                Objects.toString(gqyVar);
                throw new IllegalStateException("Unknown Result ".concat(String.valueOf(gqyVar)));
            }
            i2 = 3;
        }
        parcel.writeInt(i2);
        new hab(gqyVar.a()).writeToParcel(parcel, i);
    }

    public hag(gqy gqyVar) {
        this.a = gqyVar;
    }
}
