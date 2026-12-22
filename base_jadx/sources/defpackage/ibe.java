package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibe extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(4);
    public final String a;
    public final String b;
    public final Bundle c;
    private transient yvb d = null;

    public ibe(String str, String str2, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = bundle;
    }

    public final String toString() {
        Bundle bundle;
        yvb yvbVarA = this.d;
        if (yvbVarA == null && (bundle = this.c) != null) {
            yvbVarA = hyn.a(bundle);
            this.d = yvbVarA;
        }
        if (yvbVarA == null || yvbVarA.isEmpty()) {
            return String.valueOf(this.b).concat("()");
        }
        return this.b + '(' + new aabu(new ymp(", "), "=").a(yvbVarA) + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, str);
        ufz.Z(parcel, 2, this.b);
        ufz.P(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }
}
