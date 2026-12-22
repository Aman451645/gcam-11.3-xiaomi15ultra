package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ag implements Parcelable {
    public static final Parcelable.Creator CREATOR = new ah(1);
    final int[] a;
    final ArrayList b;
    final int[] c;
    final int[] d;
    final int e;
    final String f;
    final int g;
    final int h;
    final CharSequence i;
    final int j;
    final CharSequence k;
    final ArrayList l;
    final ArrayList m;
    final boolean n;

    public ag(af afVar) {
        int size = afVar.d.size();
        this.a = new int[size * 6];
        if (!afVar.j) {
            throw new IllegalStateException("Not on back stack");
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            cg cgVar = (cg) afVar.d.get(i2);
            int i3 = i + 1;
            this.a[i] = cgVar.a;
            ArrayList arrayList = this.b;
            bc bcVar = cgVar.b;
            arrayList.add(bcVar != null ? bcVar.n : null);
            int[] iArr = this.a;
            iArr[i3] = cgVar.c ? 1 : 0;
            iArr[i + 2] = cgVar.d;
            iArr[i + 3] = cgVar.e;
            int i4 = i + 5;
            iArr[i + 4] = cgVar.f;
            i += 6;
            iArr[i4] = cgVar.g;
            this.c[i2] = cgVar.h.ordinal();
            this.d[i2] = cgVar.i.ordinal();
        }
        this.e = afVar.i;
        this.f = afVar.l;
        this.g = afVar.c;
        this.h = afVar.m;
        this.i = afVar.n;
        this.j = afVar.o;
        this.k = afVar.p;
        this.l = afVar.q;
        this.m = afVar.r;
        this.n = afVar.s;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        TextUtils.writeToParcel(this.i, parcel, 0);
        parcel.writeInt(this.j);
        TextUtils.writeToParcel(this.k, parcel, 0);
        parcel.writeStringList(this.l);
        parcel.writeStringList(this.m);
        parcel.writeInt(this.n ? 1 : 0);
    }

    public ag(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        this.i = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.j = parcel.readInt();
        this.k = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.l = parcel.createStringArrayList();
        this.m = parcel.createStringArrayList();
        this.n = parcel.readInt() != 0;
    }
}
