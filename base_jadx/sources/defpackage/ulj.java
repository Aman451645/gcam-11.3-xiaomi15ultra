package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ulj extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(15);
    public final String a;
    public final byte[] b;
    public final String c;
    public final uli[] d;
    public final Map e = new TreeMap();
    public final boolean f;
    public final long g;

    public ulj(String str, String str2, uli[] uliVarArr, boolean z, byte[] bArr, long j) {
        this.a = str;
        this.c = str2;
        this.d = uliVarArr;
        this.f = z;
        this.b = bArr;
        this.g = j;
        for (uli uliVar : uliVarArr) {
            this.e.put(Integer.valueOf(uliVar.a), uliVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ulj)) {
            return false;
        }
        ulj uljVar = (ulj) obj;
        return a.k(this.a, uljVar.a) && a.k(this.c, uljVar.c) && this.e.equals(uljVar.e) && this.f == uljVar.f && Arrays.equals(this.b, uljVar.b) && this.g == uljVar.g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.e, Boolean.valueOf(this.f), this.b, Long.valueOf(this.g)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.a);
        sb.append("', '");
        sb.append(this.c);
        sb.append("', (");
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            sb.append((uli) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.f);
        sb.append(", ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? "null" : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        sb.append(this.g);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.c);
        ufz.ac(parcel, 4, this.d, i);
        ufz.H(parcel, 5, this.f);
        ufz.Q(parcel, 6, this.b);
        ufz.M(parcel, 7, this.g);
        ufz.G(parcel, iF);
    }
}
