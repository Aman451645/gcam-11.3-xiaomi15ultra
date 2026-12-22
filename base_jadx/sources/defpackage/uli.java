package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uli extends uez implements Comparable {
    public static final Parcelable.Creator CREATOR = new uhz(14);
    public final int a;
    public final ulp[] b;
    public final String[] c;
    public final Map d = new TreeMap();

    public uli(int i, ulp[] ulpVarArr, String[] strArr) {
        this.a = i;
        this.b = ulpVarArr;
        for (ulp ulpVar : ulpVarArr) {
            this.d.put(ulpVar.a, ulpVar);
        }
        this.c = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.a - ((uli) obj).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uli)) {
            return false;
        }
        uli uliVar = (uli) obj;
        return this.a == uliVar.a && a.k(this.d, uliVar.d) && Arrays.equals(this.c, uliVar.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.a);
        sb.append(", (");
        Iterator it = this.d.values().iterator();
        while (it.hasNext()) {
            sb.append((ulp) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.c;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append("null");
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.ac(parcel, 3, this.b, i);
        ufz.aa(parcel, 4, this.c);
        ufz.G(parcel, iF);
    }
}
