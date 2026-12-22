package defpackage;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mnt implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mnt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adwy
    public final Object a() {
        Object objC;
        switch (this.$cid) {
            case 0:
                return (TextView) ((mnx) this.a).a().findViewById(R.id.serengeti_overlay_text);
            case 1:
                return LayoutInflater.from(((mnx) this.a).f).inflate(R.layout.serengeti_overlay, (ViewGroup) null);
            case 2:
                Object obj = this.a;
                mnx mnxVar = (mnx) obj;
                PopupWindow popupWindow = new PopupWindow(mnxVar.a(), -1, -1, true);
                popupWindow.setClippingEnabled(false);
                popupWindow.setBackgroundDrawable(new ColorDrawable(mnxVar.f.getColor(R.color.serengeti_overlay_background)));
                View viewA = mnxVar.a();
                mnu mnuVar = new mnu();
                int[] iArr = dza.a;
                dyt.c(viewA, mnuVar);
                popupWindow.setOnDismissListener(new mnv(obj, 0));
                return popupWindow;
            case 3:
                ((uul) this.a).close();
                return adtr.a;
            case 4:
                nfx nfxVar = (nfx) this.a;
                nfy nfyVar = nfxVar.b;
                long jB = nfxVar.b(nfyVar.a);
                long jB2 = nfxVar.b(nfyVar.b);
                long j = -1;
                if (jB != -1 && jB2 != -1) {
                    j = (jB << 9) * jB2;
                }
                return Long.valueOf(j);
            case 5:
                ((odg) this.a).e();
                return adtr.a;
            case 6:
                odi odiVar = (odi) this.a;
                if (((oct) odiVar.j.d()).e.isPresent()) {
                    odiVar.o.h().e(odiVar.i.a());
                }
                odiVar.e();
                return adtr.a;
            case 7:
                ((odj) this.a).e();
                return adtr.a;
            case 8:
                ((odn) this.a).e();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                odu oduVar = (odu) this.a;
                if (((oct) oduVar.l.d()).b.isPresent()) {
                    oduVar.r.h().e(oduVar.m.a());
                }
                oduVar.e();
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((odw) this.a).e();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Intent intent = new Intent("android.settings.INTERNAL_STORAGE_SETTINGS");
                Activity activity = (Activity) this.a;
                if (intent.resolveActivity(activity.getPackageManager()) != null) {
                    activity.startActivity(intent);
                } else {
                    ((zaz) ook.a.c().O(4421)).s("Could not resolve storage settings activity.");
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Preference preference = (Preference) this.a;
                gdy gdyVar = preference.o;
                if (gdyVar != null) {
                    gdyVar.a(preference);
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
                return this.a;
            case 15:
                ((qng) this.a).e();
                return adtr.a;
            case 16:
                ((qoh) this.a).e();
                return adtr.a;
            case 17:
                abfb abfbVar = (abfb) this.a;
                NotificationManager notificationManager = (NotificationManager) abfbVar.a;
                notificationManager.deleteNotificationChannel("camera");
                List<NotificationChannel> notificationChannels = notificationManager.getNotificationChannels();
                notificationChannels.getClass();
                if (notificationChannels.isEmpty()) {
                    NotificationChannel notificationChannel = new NotificationChannel("processing", ((Context) abfbVar.b).getText(R.string.processing_notification_channel), 2);
                    notificationChannel.setShowBadge(false);
                    notificationManager.createNotificationChannel(notificationChannel);
                } else {
                    Iterator<T> it = notificationChannels.iterator();
                    while (it.hasNext()) {
                        if (adyi.f(((NotificationChannel) it.next()).getId(), "processing")) {
                        }
                    }
                    NotificationChannel notificationChannel2 = new NotificationChannel("processing", ((Context) abfbVar.b).getText(R.string.processing_notification_channel), 2);
                    notificationChannel2.setShowBadge(false);
                    notificationManager.createNotificationChannel(notificationChannel2);
                }
                return "processing";
            case 18:
                Object objA = ((qul) this.a).a.a();
                objA.getClass();
                Iterable iterable = (Iterable) objA;
                LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(iterable, 10)), 16));
                for (Object obj2 : iterable) {
                    ocx ocxVarC = ((ocy) obj2).c();
                    ocxVarC.getClass();
                    linkedHashMap.put(ocxVarC, obj2);
                }
                return linkedHashMap;
            case 19:
                qul qulVar = (qul) this.a;
                zaq zaqVarListIterator = ((yuu) qulVar.a.a()).listIterator(0);
                zaqVarListIterator.getClass();
                while (zaqVarListIterator.hasNext()) {
                    E next = zaqVarListIterator.next();
                    next.getClass();
                    ocz oczVar = ((ocy) next).e;
                    if (oczVar instanceof qmf) {
                        ((qmf) oczVar).u(true);
                    }
                    oczVar.e();
                }
                aejh aejhVar = qulVar.k;
                do {
                    objC = aejhVar.c();
                } while (!aejhVar.f(objC, quo.a((quo) objC, null, null, false, null, 111)));
                return adtr.a;
            default:
                return (File) ((RecoveryRemoteCoroutineWorker) this.a).f.orElseThrow();
        }
    }
}
