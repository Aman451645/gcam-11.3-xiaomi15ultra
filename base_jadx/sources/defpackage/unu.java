package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class unu extends uez {
    public static final Parcelable.Creator CREATOR;
    public final boolean a;
    public final boolean b;
    private final List c;

    static {
        new unu(null, false, false);
        CREATOR = new uik(10);
    }

    public unu(List list, boolean z, boolean z2) {
        this.c = list == null ? new ArrayList(0) : new ArrayList(list);
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof unu) {
            unu unuVar = (unu) obj;
            if (Objects.equals(this.c, unuVar.c) && Objects.equals(Boolean.valueOf(this.a), Boolean.valueOf(unuVar.a))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.c, Boolean.valueOf(this.a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, new ArrayList(this.c));
        ufz.H(parcel, 2, this.a);
        ufz.H(parcel, 3, this.b);
        ufz.G(parcel, iF);
    }
}
