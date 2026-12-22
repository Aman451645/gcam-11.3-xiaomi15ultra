package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqc extends uez implements uou {
    public static final Parcelable.Creator CREATOR = new uim(11);
    public final String a;
    public final List b;
    private final Object c = new Object();
    private Set d = null;

    public uqc(String str, List list) {
        this.a = str;
        this.b = list;
        ufz.bs(str);
        ufz.bs(list);
    }

    @Override // defpackage.uou
    public final Set a() {
        Set set;
        synchronized (this.c) {
            if (this.d == null) {
                this.d = new HashSet(this.b);
            }
            set = this.d;
        }
        return set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            uqc uqcVar = (uqc) obj;
            String str = this.a;
            if (str == null ? uqcVar.a == null : str.equals(uqcVar.a)) {
                List list = this.b;
                if (list != null) {
                    if (list.equals(uqcVar.b)) {
                        return true;
                    }
                } else if (uqcVar.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str != null ? str.hashCode() : 0;
        List list = this.b;
        return ((iHashCode + 31) * 31) + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "CapabilityInfo{" + this.a + ", " + String.valueOf(this.b) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, str);
        ufz.ad(parcel, 3, this.b);
        ufz.G(parcel, iF);
    }
}
