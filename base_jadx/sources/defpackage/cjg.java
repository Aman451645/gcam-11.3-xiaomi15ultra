package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cjg implements Parcelable.ClassLoaderCreator {
    @Override // android.os.Parcelable.ClassLoaderCreator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final cjh createFromParcel(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = getClass().getClassLoader();
        }
        int i = parcel.readInt();
        btf btfVar = new btf(parcel, classLoader, 7);
        if (i == 0) {
            return new cjh();
        }
        cfy cfyVarJ = cgc.a.j();
        for (int i2 = 0; i2 < i; i2++) {
            cfyVarJ.add(btfVar.a(Integer.valueOf(i2)));
        }
        return new cjh(cfyVarJ.c());
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        return createFromParcel(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new cjh[i];
    }
}
