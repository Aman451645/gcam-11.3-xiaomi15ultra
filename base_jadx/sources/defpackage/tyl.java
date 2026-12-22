package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tyl implements uch {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tyl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [android.os.Parcelable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uch
    public final void a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                int i = tyn.a;
                typ typVar = (typ) ((tyo) obj).u();
                uoj uojVar = new uoj((txk) obj2, 1);
                Parcel parcelA = typVar.a();
                iaw.c(parcelA, this.a);
                iaw.d(parcelA, uojVar);
                typVar.C(2, parcelA);
                return;
            case 1:
                txs txsVar = (txs) obj;
                tyf tyfVar = txr.a;
                try {
                    ((txv) txsVar.u()).e(new txo((txk) obj2), (txm) this.a);
                    return;
                } catch (RemoteException | RuntimeException e) {
                    Log.e("ClearcutLoggerApiImpl", "Failed to call logError", e);
                    throw e;
                }
            case 2:
                int i2 = ufi.a;
                ufe ufeVar = (ufe) ((ufc) obj).u();
                Parcel parcelA2 = ufeVar.a();
                iaw.c(parcelA2, this.a);
                ufeVar.C(1, parcelA2);
                ((txk) obj2).e(null);
                return;
            case 3:
                int i3 = ufk.a;
                ufg ufgVar = (ufg) ((ufd) obj).u();
                Parcel parcelA3 = ufgVar.a();
                iaw.c(parcelA3, this.a);
                ufgVar.C(1, parcelA3);
                ((txk) obj2).e(null);
                return;
            case 4:
                int i4 = ufm.a;
                uff uffVar = (uff) ((ufn) obj).u();
                Parcel parcelA4 = uffVar.a();
                iaw.c(parcelA4, this.a);
                uffVar.C(1, parcelA4);
                ((txk) obj2).e(null);
                return;
            case 5:
                ?? r4 = this.a;
                uio uioVar = (uio) obj;
                try {
                    tat.t((uif) r4);
                    if (((Boolean) uiq.a.a()).booleanValue()) {
                        uip uipVar = (uip) uioVar.u();
                        Parcel parcelA5 = uipVar.a();
                        iaw.c(parcelA5, r4);
                        Parcel parcelA6 = uipVar.A(7, parcelA5);
                        iaw.e(parcelA6);
                        parcelA6.recycle();
                    } else {
                        uip uipVar2 = (uip) uioVar.u();
                        ErrorReport errorReport = new ErrorReport((uif) r4, uioVar.u.getCacheDir());
                        Parcel parcelA7 = uipVar2.a();
                        iaw.c(parcelA7, errorReport);
                        Parcel parcelA8 = uipVar2.A(3, parcelA7);
                        iaw.e(parcelA8);
                        parcelA8.recycle();
                    }
                    ((txk) obj2).e(null);
                    return;
                } catch (RemoteException e2) {
                    Log.e("gF_FeedbackClient", "Failed to start feedback", e2);
                    ((txk) obj2).d(new RemoteException("Internall Error: Failed to start feedback"));
                    return;
                }
            case 6:
                int i5 = ulw.a;
                ((ulz) ((uma) obj).u()).e(new uly((txk) obj2), (String) this.a);
                return;
            case 7:
                int i6 = ulw.a;
                uly ulyVar = new uly((txk) obj2);
                ulz ulzVar = (ulz) ((uma) obj).u();
                byte[] bArrI = ((abnc) this.a).i();
                Parcel parcelA9 = ulzVar.a();
                int i7 = iaw.a;
                parcelA9.writeStrongBinder(ulyVar);
                parcelA9.writeByteArray(bArrI);
                ulzVar.B(31, parcelA9);
                return;
            case 8:
                Object obj3 = this.a;
                ((uop) obj).L(((uoe) ((uac) obj3).e).a, null, new uoa((uph) obj3, (txk) obj2));
                return;
            case Barcode.WIFI /* 9 */:
                Object obj4 = this.a;
                utg utgVar = (utg) obj;
                try {
                    uqe uqeVar = new uqe((txk) obj2, 0);
                    obj4.getClass();
                    String str = ((uqk) obj4).a;
                    usf usfVar = (usf) utgVar.u();
                    uta utaVar = new uta(uqeVar);
                    Parcel parcelA10 = usfVar.a();
                    iaw.d(parcelA10, utaVar);
                    parcelA10.writeString(str);
                    usfVar.B(32, parcelA10);
                    return;
                } catch (RemoteException e3) {
                    ((txk) obj2).d(e3);
                    return;
                }
            case Barcode.GEO /* 10 */:
                utg utgVar2 = (utg) obj;
                Object obj5 = this.a;
                try {
                    uqe uqeVar2 = new uqe((txk) obj2, 1);
                    usf usfVar2 = (usf) utgVar2.u();
                    ute uteVar = new ute(uqeVar2);
                    Parcel parcelA11 = usfVar2.a();
                    iaw.d(parcelA11, uteVar);
                    parcelA11.writeString((String) obj5);
                    parcelA11.writeString("/preview_channel");
                    usfVar2.B(31, parcelA11);
                    return;
                } catch (RemoteException e4) {
                    ((txk) obj2).d(e4);
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                utg utgVar3 = (utg) obj;
                Object obj6 = this.a;
                try {
                    uqg uqgVar = new uqg((txk) obj2);
                    usf usfVar3 = (usf) utgVar3.u();
                    String str2 = ((uqh) obj6).a;
                    Parcel parcelA12 = usfVar3.a();
                    iaw.d(parcelA12, uqgVar);
                    parcelA12.writeString(str2);
                    usfVar3.B(117, parcelA12);
                    return;
                } catch (RemoteException e5) {
                    ((txk) obj2).d(e5);
                    return;
                }
            default:
                utg utgVar4 = (utg) obj;
                usy usyVar = new usy((txk) obj2, 1);
                ?? r6 = utgVar4.u.a;
                Object obj7 = this.a;
                synchronized (r6) {
                    utj utjVar = (utj) r6.remove(obj7);
                    if (utjVar == null) {
                        usyVar.c(new Status(4002, null, null, null));
                    } else {
                        utjVar.f();
                        usf usfVar4 = (usf) utgVar4.u();
                        ush ushVar = new ush(r6, obj7, usyVar);
                        uss ussVar = new uss(utjVar);
                        Parcel parcelA13 = usfVar4.a();
                        iaw.d(parcelA13, ushVar);
                        iaw.c(parcelA13, ussVar);
                        usfVar4.B(17, parcelA13);
                    }
                }
                return;
        }
    }
}
