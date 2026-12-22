package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ibk extends iav implements ibl {
    public ibk() {
        super("com.google.android.apps.aicore.aidl.IDownloadListener2");
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            String string = parcel.readString();
            long j = parcel.readLong();
            iaw.b(parcel);
            e(string, j);
        } else if (i == 3) {
            String string2 = parcel.readString();
            long j2 = parcel.readLong();
            iaw.b(parcel);
            d(string2, j2);
        } else if (i == 4) {
            String string3 = parcel.readString();
            int i2 = parcel.readInt();
            String string4 = parcel.readString();
            iaw.b(parcel);
            c(string3, i2, string4);
        } else {
            if (i != 5) {
                return false;
            }
            String string5 = parcel.readString();
            iaw.b(parcel);
            b(string5);
        }
        return true;
    }
}
