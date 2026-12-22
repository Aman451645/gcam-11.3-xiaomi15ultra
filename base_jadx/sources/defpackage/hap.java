package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.WorkerParameters;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hap implements Parcelable {
    public static final Parcelable.Creator CREATOR = new gkp(17);
    private final UUID a;
    private final gqi b;
    private final Set c;
    private final int d;
    private final int e;
    private final ono f;

    public hap(Parcel parcel) {
        this.a = UUID.fromString(parcel.readString());
        this.b = new hab(parcel).a;
        this.c = new HashSet(parcel.createStringArrayList());
        this.f = new hah(parcel).a;
        this.d = parcel.readInt();
        this.e = parcel.readInt();
    }

    public final WorkerParameters a(gqc gqcVar, aenb aenbVar, gqp gqpVar) {
        UUID uuid = this.a;
        gqi gqiVar = this.b;
        Set set = this.c;
        ono onoVar = this.f;
        grr grrVar = gqcVar.d;
        return new WorkerParameters(uuid, gqiVar, set, onoVar, this.d, this.e, gqcVar.a, gqcVar.b, aenbVar, grrVar, gqpVar);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a.toString());
        new hab(this.b).writeToParcel(parcel, i);
        parcel.writeStringList(new ArrayList(this.c));
        new hah(this.f).writeToParcel(parcel, i);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
    }

    public hap(WorkerParameters workerParameters) {
        this.a = workerParameters.a;
        this.b = workerParameters.b;
        this.c = workerParameters.c;
        this.f = workerParameters.j;
        this.d = workerParameters.d;
        this.e = workerParameters.i;
    }
}
