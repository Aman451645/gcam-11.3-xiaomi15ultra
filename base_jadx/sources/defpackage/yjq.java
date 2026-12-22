package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.ar.core.ArCoreApk;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yjq implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public /* synthetic */ yjq(aabo aaboVar, adfi adfiVar, addu adduVar, int i) {
        this.$cid = i;
        this.a = aaboVar;
        this.c = adfiVar;
        this.b = adduVar;
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [com.google.ar.core.ArCoreApk$ICheckAvailabilityCallback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.google.ar.core.ArCoreApk$ICheckAvailabilityCallback, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                try {
                    ycs ycsVar = ((yjo) this.c).e;
                    String str = ((Context) this.a).getApplicationInfo().packageName;
                    Bundle bundleH = yjo.h();
                    yjp yjpVar = new yjp(this.b);
                    Parcel parcelA = ycsVar.a();
                    parcelA.writeString(str);
                    iaw.c(parcelA, bundleH);
                    iaw.d(parcelA, yjpVar);
                    ycsVar.C(2, parcelA);
                    return;
                } catch (RemoteException e) {
                    Log.e("ARCore-InstallService", "requestInfo threw", e);
                    this.b.onResult(ArCoreApk.Availability.UNKNOWN_ERROR);
                    return;
                }
            case 1:
                Object obj = this.a;
                ((yds) this.b).c((String) this.c, (Bundle) obj);
                return;
            case 2:
                if (((AtomicBoolean) this.c).getAndSet(true)) {
                    return;
                }
                Log.w("ARCore-InstallService", "requestInstall timed out, launching fullscreen.");
                yjo.g((Activity) this.a, (yjm) this.b);
                return;
            case 3:
                try {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    ycs ycsVar2 = ((yjo) this.c).e;
                    Object obj2 = this.a;
                    String str2 = ((Activity) obj2).getApplicationInfo().packageName;
                    List listSingletonList = Collections.singletonList(yjo.h());
                    Bundle bundle = new Bundle();
                    Object obj3 = this.b;
                    yjt yjtVar = new yjt(atomicBoolean, (yjm) obj3, (Activity) obj2);
                    Parcel parcelA2 = ycsVar2.a();
                    parcelA2.writeString(str2);
                    parcelA2.writeTypedList(listSingletonList);
                    iaw.c(parcelA2, bundle);
                    iaw.d(parcelA2, yjtVar);
                    ycsVar2.C(1, parcelA2);
                    new Handler().postDelayed(new yjq(atomicBoolean, (Activity) obj2, (yjm) obj3, 2), 3000L);
                    return;
                } catch (RemoteException e2) {
                    Log.w("ARCore-InstallService", "requestInstall threw, launching fullscreen.", e2);
                    yjo.g((Activity) this.a, (yjm) this.b);
                    return;
                }
            case 4:
                ((aabh) this.a).d.e((String) this.b, (Throwable) this.c);
                return;
            case 5:
                ((aabh) this.a).d.c((abfz) this.b, (addu) this.c);
                return;
            case 6:
                Object obj4 = this.b;
                ((aabs) this.c).k((aafg) this.a, (aabp) obj4);
                return;
            case 7:
                aabs aabsVar = (aabs) this.a;
                Iterator it = aabsVar.b.iterator();
                while (it.hasNext()) {
                    ((zvp) it.next()).cancel(true);
                }
                aarh aarhVar = aabsVar.j;
                if (aarhVar != null) {
                    aarhVar.e((String) this.b, (Throwable) this.c);
                    return;
                }
                return;
            case 8:
                Object obj5 = this.b;
                ((aabs) this.c).k((aafg) this.a, (aabp) obj5);
                return;
            default:
                Object obj6 = this.a;
                aabo aaboVar = (aabo) obj6;
                boolean z = aaboVar.a;
                Object obj7 = this.b;
                Object obj8 = this.c;
                if (z) {
                    return;
                }
                try {
                    ((aabo) obj6).c.a((adfi) obj8, (addu) obj7);
                    return;
                } finally {
                    aaboVar.a = true;
                    aaboVar.b.g.a();
                }
        }
    }

    public /* synthetic */ yjq(aabs aabsVar, aafg aafgVar, aabp aabpVar, int i) {
        this.$cid = i;
        this.c = aabsVar;
        this.a = aafgVar;
        this.b = aabpVar;
    }

    public /* synthetic */ yjq(aarh aarhVar, Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = aarhVar;
        this.b = obj;
        this.c = obj2;
    }

    public yjq(AtomicBoolean atomicBoolean, Activity activity, yjm yjmVar, int i) {
        this.$cid = i;
        this.c = atomicBoolean;
        this.a = activity;
        this.b = yjmVar;
    }

    public /* synthetic */ yjq(yds ydsVar, String str, Bundle bundle, int i) {
        this.$cid = i;
        this.b = ydsVar;
        this.c = str;
        this.a = bundle;
    }

    public yjq(yjo yjoVar, Context context, Object obj, int i) {
        this.$cid = i;
        this.a = context;
        this.b = obj;
        this.c = yjoVar;
    }
}
