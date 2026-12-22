package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class twn extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(8);
    public final List a;
    public final txm b;

    public twn(List list, txm txmVar) {
        this.a = DesugarCollections.unmodifiableList(list);
        this.b = txmVar;
    }

    public final String toString() {
        txm txmVar = this.b;
        return "BatchedLogEventParcelable[LogEvents: " + String.valueOf(this.a) + "]\nBatchedLogErrors: " + String.valueOf(txmVar) + "]\n";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, list);
        ufz.Y(parcel, 2, this.b, i);
        ufz.G(parcel, iF);
    }
}
