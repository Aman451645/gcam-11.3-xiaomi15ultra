package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.ar.core.ImageMetadata;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tyv extends uez {
    public static final Parcelable.Creator CREATOR = new cbb(5);
    public final String a;

    @Deprecated
    public final int b;
    public final boolean c;
    private final long d;

    public tyv(String str, int i, long j, boolean z) {
        this.a = str;
        this.b = i;
        this.d = j;
        this.c = z;
    }

    public final long a() {
        long j = this.d;
        return j == -1 ? this.b : j;
    }

    public final boolean equals(Object obj) {
        tyv tyvVar;
        return (obj instanceof tyv) && (tyvVar = (tyv) obj) != null && Objects.equals(this.a, tyvVar.a) && a() == tyvVar.a() && this.c == tyvVar.c;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Long.valueOf(a()), Boolean.valueOf(this.c));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        ufz.bx("name", this.a, arrayList);
        ufz.bx("version", Long.valueOf(a()), arrayList);
        ufz.bx("is_fully_rolled_out", Boolean.valueOf(this.c), arrayList);
        return ufz.bw(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        if (str != null) {
            int iF2 = ufz.F(parcel, 1);
            parcel.writeString(str);
            ufz.G(parcel, iF2);
        }
        int i2 = this.b;
        parcel.writeInt(ImageMetadata.FLASH_MODE);
        parcel.writeInt(i2);
        long jA = a();
        parcel.writeInt(ImageMetadata.LENS_FOCUS_DISTANCE);
        parcel.writeLong(jA);
        boolean z = this.c;
        parcel.writeInt(262148);
        parcel.writeInt(z ? 1 : 0);
        ufz.G(parcel, iF);
    }
}
