package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqq extends uez {
    public static final Parcelable.Creator CREATOR = new uim(18);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final List f;
    public final String g;
    public final Long h;

    public uqq(int i, boolean z, boolean z2, boolean z3, boolean z4, List list, String str, Long l) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = list;
        this.g = str;
        this.h = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uqq) {
            uqq uqqVar = (uqq) obj;
            if (this.a == uqqVar.a && this.b == uqqVar.b && this.c == uqqVar.c && this.d == uqqVar.d && this.e == uqqVar.e) {
                List list = uqqVar.f;
                List list2 = this.f;
                if (list2 == null || list == null ? list2 == list : !(!list2.containsAll(list) || list2.size() != list.size())) {
                    if (Objects.equals(this.g, uqqVar.g) && Objects.equals(this.h, uqqVar.h)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Boolean.valueOf(this.b), Boolean.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e), this.f, this.g, this.h);
    }

    public final String toString() {
        return "ConsentResponse {statusCode =" + this.a + ", hasTosConsent =" + this.b + ", hasLoggingConsent =" + this.c + ", hasCloudSyncConsent =" + this.d + ", hasLocationConsent =" + this.e + ", accountConsentRecords =" + String.valueOf(this.f) + ", nodeId =" + this.g + ", lastUpdateRequestedTime =" + this.h + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.H(parcel, 2, this.b);
        ufz.H(parcel, 3, this.c);
        ufz.H(parcel, 4, this.d);
        ufz.H(parcel, 5, this.e);
        ufz.ad(parcel, 6, this.f);
        ufz.Z(parcel, 7, this.g);
        ufz.X(parcel, 8, this.h);
        ufz.G(parcel, iF);
    }
}
