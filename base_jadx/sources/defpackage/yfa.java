package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfa extends View.BaseSavedState {
    public static final Parcelable.Creator CREATOR = new yeg(2);
    public boolean a;

    public yfa(Parcel parcel) {
        super(parcel);
        this.a = false;
        this.a = parcel.readInt() == 1;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.a ? 1 : 0);
    }

    public yfa(Parcelable parcelable) {
        super(parcelable);
        this.a = false;
    }
}
