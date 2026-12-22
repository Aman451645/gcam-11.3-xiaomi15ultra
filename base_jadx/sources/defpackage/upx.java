package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class upx extends ubb {
    final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public upx(uag uagVar, int i) {
        super(upk.a, uagVar);
        this.a = i;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    protected final /* synthetic */ uam a(Status status) {
        return new uqa(status, null);
    }

    @Override // defpackage.ubb
    protected final /* bridge */ /* synthetic */ void b(tzr tzrVar) {
        usf usfVar = (usf) ((utg) tzrVar).u();
        utb utbVar = new utb(this);
        Parcel parcelA = usfVar.a();
        iaw.d(parcelA, utbVar);
        parcelA.writeString("snapshot_from_wear");
        parcelA.writeInt(this.a);
        usfVar.B(42, parcelA);
    }

    @Override // defpackage.ubb, defpackage.ubc
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        super.j((uam) obj);
    }
}
