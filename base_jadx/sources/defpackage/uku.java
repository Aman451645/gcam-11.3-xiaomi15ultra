package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.gms.location.LocationRequest;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uku implements uch {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uku(String str, int i) {
        this.$cid = i;
        this.b = str;
        this.a = "";
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uch
    public final void a(Object obj, Object obj2) {
        uki ukiVar;
        ArrayList arrayList;
        zyg zygVar;
        int i = this.$cid;
        if (i == 0) {
            uld uldVar = (uld) obj;
            rrw rrwVar = ukz.a;
            Object obj3 = this.a;
            uca ucaVarB = ((uky) obj3).b();
            uby ubyVar = ucaVarB.a;
            ubyVar.getClass();
            boolean zL = uldVar.L(uke.j);
            acq acqVar = uldVar.u;
            ?? r0 = this.b;
            synchronized (acqVar) {
                uki ukiVar2 = (uki) acqVar.get(ubyVar);
                if (ukiVar2 == null || zL) {
                    uki ukiVar3 = new uki((uky) obj3);
                    acqVar.put(ubyVar, ukiVar3);
                    ukiVar = ukiVar3;
                } else {
                    ukiVar2.a.c(ucaVarB);
                    ukiVar = ukiVar2;
                    ukiVar2 = null;
                }
                if (zL) {
                    ukt uktVar = (ukt) uldVar.u();
                    ule uleVarA = ule.a(ukiVar2, ukiVar, ubyVar.a());
                    ubu ubuVar = new ubu(null, (txk) obj2);
                    Parcel parcelA = uktVar.a();
                    iaw.c(parcelA, uleVarA);
                    iaw.c(parcelA, r0);
                    iaw.d(parcelA, ubuVar);
                    uktVar.B(88, parcelA);
                } else {
                    ((ukt) uldVar.u()).e(new ulg(1, new ulf((LocationRequest) r0, null, false, false, false, false, Long.MAX_VALUE), ukiVar, null, null, new ulb((txk) obj2, ukiVar), ubyVar.a()));
                }
            }
            return;
        }
        if (i == 1) {
            ujg ujgVar = (ujg) obj;
            uix uixVar = ujgVar.u;
            WeakReference weakReference = new WeakReference(((ujf) this.a).a);
            Object obj4 = this.b;
            GoogleHelp googleHelp = (GoogleHelp) ((Intent) obj4).getParcelableExtra("EXTRA_GOOGLE_HELP");
            int i2 = googleHelp.M;
            if (i2 == 0 || i2 == 1) {
                yte yteVar = ujk.a;
                synchronized (yteVar) {
                    arrayList = new ArrayList(yteVar);
                }
                if (!arrayList.isEmpty()) {
                    googleHelp.N = arrayList;
                }
            }
            try {
                uji ujiVar = (uji) ujgVar.u();
                ujd ujdVar = new ujd((Intent) obj4, weakReference);
                Parcel parcelA2 = ujiVar.a();
                iaw.c(parcelA2, googleHelp);
                iaw.c(parcelA2, null);
                iaw.d(parcelA2, ujdVar);
                ujiVar.B(2, parcelA2);
                return;
            } catch (RemoteException e) {
                Log.e("gH_GoogleHelpApiImpl", "Starting help failed!", e);
                return;
            }
        }
        if (i == 2) {
            int i3 = ulw.a;
            uly ulyVar = new uly((txk) obj2);
            ulz ulzVar = (ulz) ((uma) obj).u();
            Parcel parcelA3 = ulzVar.a();
            iaw.d(parcelA3, ulyVar);
            parcelA3.writeString((String) this.b);
            parcelA3.writeString((String) this.a);
            parcelA3.writeString(null);
            ulzVar.B(11, parcelA3);
            return;
        }
        if (i == 3) {
            int i4 = ulw.a;
            ulz ulzVar2 = (ulz) ((uma) obj).u();
            ulx ulxVar = new ulx((uca) this.b);
            Parcel parcelA4 = ulzVar2.a();
            parcelA4.writeString((String) this.a);
            int i5 = iaw.a;
            parcelA4.writeStrongBinder(ulxVar);
            ulzVar2.B(28, parcelA4);
            return;
        }
        if (i == 4) {
            int i6 = ulw.a;
            uly ulyVar2 = new uly((txk) obj2);
            ((ulz) ((uma) obj).u()).e(ulyVar2, "CURRENT:" + ((String) this.a) + ':' + ((String) this.b));
            return;
        }
        if (i != 5) {
            utg utgVar = (utg) obj;
            Object obj5 = this.a;
            Object obj6 = this.b;
            try {
                ury uryVar = new ury();
                usf usfVar = (usf) utgVar.u();
                utc utcVar = new utc(new uqe((txk) obj2, 2), uryVar, new uqh((uow) obj6, (String) obj5));
                Parcel parcelA5 = usfVar.a();
                iaw.d(parcelA5, utcVar);
                iaw.d(parcelA5, uryVar);
                parcelA5.writeString((String) obj5);
                usfVar.B(35, parcelA5);
                return;
            } catch (RemoteException e2) {
                ((txk) obj2).d(e2);
                return;
            }
        }
        uma umaVar = (uma) obj;
        uly ulyVar3 = new uly((txk) obj2);
        Context context = ((uac) this.b).b;
        aexg aexgVar = new aexg(context.getPackageManager());
        Object obj7 = this.a;
        String packageName = context.getPackageName();
        try {
            ?? r6 = aexgVar.b;
            xhc xhcVar = (xhc) r6.get(packageName);
            if (xhcVar == null) {
                xhcVar = new xhc(aexgVar, packageName, new xgz(new fif(aexgVar, packageName, 8)));
                r6.put(packageName, xhcVar);
            }
            xhb xhbVar = (xhb) ((yvb) xhcVar.b.iF()).getOrDefault(aexg.d((String) obj7), null);
            zygVar = xhbVar != null ? (zyg) xhbVar.b.iF() : null;
        } catch (Exception unused) {
        }
        if (zygVar == null) {
            ulyVar3.b(new Status(29503, null, null, null), null);
            return;
        }
        ulz ulzVar3 = (ulz) umaVar.u();
        int iIntValue = zygVar.b == 2 ? ((Integer) zygVar.c).intValue() : 0;
        String[] strArr = (String[]) zygVar.h.toArray(new String[0]);
        byte[] bArrB = zygVar.i.B();
        Parcel parcelA6 = ulzVar3.a();
        iaw.d(parcelA6, ulyVar3);
        parcelA6.writeString((String) obj7);
        parcelA6.writeInt(iIntValue);
        parcelA6.writeStringArray(strArr);
        parcelA6.writeByteArray(bArrB);
        parcelA6.writeString("");
        parcelA6.writeString(null);
        ulzVar3.B(13, parcelA6);
    }

    public /* synthetic */ uku(Object obj, String str, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = str;
    }

    public /* synthetic */ uku(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
