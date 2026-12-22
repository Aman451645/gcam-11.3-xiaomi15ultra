package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iec extends idg {
    public static final String h = "iec";
    private final Optional i;

    public iec(icp icpVar, icv icvVar, tpw tpwVar) {
        super(icpVar, icvVar, tpwVar);
        Context context = ((idn) icpVar).e;
        this.i = Optional.empty();
    }

    public static idu e(iba ibaVar) {
        if (ibaVar == null) {
            return null;
        }
        return new idu(yuu.j((List) Collection.EL.stream(ibaVar.a).map(new esy(9)).collect(yrv.a)));
    }

    @Override // defpackage.idg
    protected final /* bridge */ /* synthetic */ Object c(ibf ibfVar) {
        ibp ibpVar;
        this.i.isPresent();
        iax iaxVarA = this.c.a();
        Parcel parcelA = ibfVar.a();
        iaw.c(parcelA, iaxVarA);
        Parcel parcelA2 = ibfVar.A(5, parcelA);
        IBinder strongBinder = parcelA2.readStrongBinder();
        if (strongBinder == null) {
            ibpVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.ILLMService");
            ibpVar = iInterfaceQueryLocalInterface instanceof ibp ? (ibp) iInterfaceQueryLocalInterface : new ibp(strongBinder);
        }
        parcelA2.recycle();
        return ibpVar;
    }
}
