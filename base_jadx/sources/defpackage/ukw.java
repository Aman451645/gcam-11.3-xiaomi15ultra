package defpackage;

import android.content.Context;
import android.location.Location;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ukw implements uch {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ukw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.uch
    public final void a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            uld uldVar = (uld) obj;
            rrw rrwVar = ukz.a;
            ukk ukkVar = new ukk(Long.MAX_VALUE, 0, false, null);
            if (uldVar.L(uke.j)) {
                ukt uktVar = (ukt) uldVar.u();
                ule uleVar = new ule(4, null, new ibo((txk) obj2, 2), null, null);
                Parcel parcelA = uktVar.a();
                iaw.c(parcelA, ukkVar);
                iaw.c(parcelA, uleVar);
                uktVar.B(90, parcelA);
                return;
            }
            if (!uldVar.L(uke.f)) {
                ukt uktVar2 = (ukt) uldVar.u();
                Parcel parcelA2 = uktVar2.A(7, uktVar2.a());
                Location location = (Location) iaw.a(parcelA2, Location.CREATOR);
                parcelA2.recycle();
                ((txk) obj2).e(location);
                return;
            }
            ukt uktVar3 = (ukt) uldVar.u();
            ibo iboVar = new ibo((txk) obj2, 2);
            Parcel parcelA3 = uktVar3.a();
            iaw.c(parcelA3, ukkVar);
            iaw.d(parcelA3, iboVar);
            uktVar3.B(82, parcelA3);
            return;
        }
        if (i == 1) {
            twg twgVar = new twg((txk) obj2);
            twe tweVar = (twe) ((twc) obj).u();
            Parcel parcelA4 = tweVar.a();
            iaw.d(parcelA4, twgVar);
            tweVar.B(3, parcelA4);
            return;
        }
        if (i == 2) {
            int i2 = ulw.a;
            ulz ulzVar = (ulz) ((uma) obj).u();
            ibo iboVar2 = new ibo((txk) obj2, 3, null);
            Parcel parcelA5 = ulzVar.a();
            iaw.d(parcelA5, iboVar2);
            ulzVar.B(27, parcelA5);
            return;
        }
        if (i == 3) {
            int i3 = ulw.a;
            return;
        }
        if (i != 4) {
            uny unyVar = new uny((txk) obj2);
            uok uokVar = (uok) ((uop) obj).u();
            Parcel parcelA6 = uokVar.a();
            int i4 = iaw.a;
            parcelA6.writeStrongBinder(unyVar);
            uokVar.B(2, parcelA6);
            return;
        }
        umk umkVar = (umk) obj;
        umj umjVar = (umj) umkVar.u();
        umf umfVar = new umf((txk) obj2);
        Context context = umkVar.b;
        whu whuVar = ujl.b;
        uaa uaaVar = new uaa(-1, -1, 0, true);
        Parcelable.Creator creator = tzy.CREATOR;
        tzy tzyVarD = tat.D(uaaVar, false);
        Parcel parcelA7 = umjVar.a();
        iaw.d(parcelA7, umfVar);
        iaw.c(parcelA7, tzyVarD);
        umjVar.C(1, parcelA7);
    }
}
