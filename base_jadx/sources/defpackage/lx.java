package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lx implements Parcelable.ClassLoaderCreator {
    private final /* synthetic */ int $cid;

    public lx(int i) {
        this.$cid = i;
    }

    public static final dgk a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = dgk.class.getClassLoader();
        }
        int i = parcel.readInt();
        acj acjVar = new acj(i);
        for (int i2 = 0; i2 < i; i2++) {
            String string = parcel.readString();
            if (string != null) {
                Object value = parcel.readValue(classLoader);
                value.getClass();
                acjVar.m(string, (List) value);
            }
        }
        return new dgk(acjVar.b());
    }

    public static final ebn b(Parcel parcel, ClassLoader classLoader) {
        if (parcel.readParcelable(classLoader) == null) {
            return ebn.c;
        }
        throw new IllegalStateException("superState must be null");
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i = this.$cid;
        if (i == 0) {
            return new ly(parcel, null);
        }
        if (i == 1) {
            return new kw(parcel, null);
        }
        if (i == 2) {
            return a(parcel, null);
        }
        if (i == 3) {
            return new dvg(parcel, null);
        }
        if (i != 4) {
            return i != 5 ? new glu(parcel, null) : new gla(parcel, null);
        }
        return b(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return new ly[i];
        }
        if (i2 == 1) {
            return new kw[i];
        }
        if (i2 == 2) {
            return new dgk[i];
        }
        if (i2 == 3) {
            return new dvg[i];
        }
        if (i2 != 4) {
            return i2 != 5 ? new glu[i] : new gla[i];
        }
        return new ebn[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        int i = this.$cid;
        if (i == 0) {
            return new ly(parcel, classLoader);
        }
        if (i == 1) {
            return new kw(parcel, classLoader);
        }
        if (i == 2) {
            return a(parcel, classLoader);
        }
        if (i == 3) {
            return new dvg(parcel, classLoader);
        }
        if (i != 4) {
            return i != 5 ? new glu(parcel, classLoader) : new gla(parcel, classLoader);
        }
        return b(parcel, classLoader);
    }
}
