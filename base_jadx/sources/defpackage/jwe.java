package defpackage;

import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.SystemClock;
import android.os.UserManager;
import android.util.SparseArray;
import android.view.Window;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jwe {
    public final Object a;
    public final Object b;
    public final Object c;

    public jwe(bf bfVar) {
        bfVar.getClass();
        this.c = bfVar;
        this.a = new uvk(Boolean.valueOf(bfVar.isInMultiWindowMode()));
        this.b = new uvk(Boolean.FALSE);
    }

    public final void a(jwd jwdVar) {
        elz.d((ggc) this.a, false, true, new gug(this, jwdVar, 20));
    }

    public final boolean b() {
        if (!((ksv) this.a).n(kqt.ar) || !((UserManager) this.c).isSystemUser()) {
            return false;
        }
        Object obj = this.b;
        return obj == ksp.c || obj == ksp.d;
    }

    public final Window c() {
        return ((bf) this.c).getWindow();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:? -> B:23:0x005d). Please report as a decompilation issue!!! */
    public final synchronized void d() throws Throwable {
        jwe jweVar;
        try {
            ?? r1 = this.a;
            map.a("sensor", r1);
            for (mao maoVar : r1) {
                if (maoVar.e()) {
                    for (Sensor sensor : maoVar.f()) {
                        maoVar.h(sensor);
                        nxv nxvVar = new nxv(maoVar, 1);
                        ((SensorManager) this.b).registerListener(nxvVar, sensor, 3);
                        jweVar = this;
                        try {
                            this.c.add(new fp(jweVar, maoVar, sensor, nxvVar, 15, (char[]) null));
                            this = jweVar;
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            throw th2;
                        }
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
            jweVar = this;
            Throwable th4 = th;
            throw th4;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final synchronized void e() {
        ?? r0 = this.c;
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        r0.clear();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uvs] */
    public final zlr f() {
        return tat.f(((Activity) this.a).isInMultiWindowMode(), ((puq) this.c).a().e, ((skq) this.b.d()).b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, vbr] */
    public final scb g(ymt ymtVar, ymt ymtVar2, uvs uvsVar, boolean z) {
        boolean zN;
        this.b.f("RoiTracker");
        try {
            Object obj = this.c;
            if (z) {
                zN = ((ksv) obj).n(ksf.f);
            } else {
                zN = ((ksv) obj).n(ksf.e);
            }
            boolean z2 = zN;
            Object obj2 = this.c;
            return new sbs(ymtVar, ymtVar2, ((ksv) obj2).n(ksf.g), ((ksv) obj2).b(ksf.c), ((ksv) obj2).b(ksf.d), z2, (Context) this.a, uvsVar);
        } finally {
            this.b.g();
        }
    }

    public final dd h(DialogInterface.OnClickListener onClickListener) {
        return k(R.string.device_out_of_storage_title, R.string.device_out_of_storage_body, onClickListener, 2, 2, new fkk(11));
    }

    public final dd i(DialogInterface.OnClickListener onClickListener) {
        return k(R.string.device_out_of_storage_title, R.string.device_out_of_storage_body, onClickListener, 2, 2, new fkk(10));
    }

    public final dd j(DialogInterface.OnClickListener onClickListener) {
        return k(R.string.video_storage_full_error_recording_dialog_title, R.string.device_out_of_storage_body, onClickListener, 2, 3, new fkk(10));
    }

    public final dd k(int i, int i2, DialogInterface.OnClickListener onClickListener, final int i3, final int i4, final ToLongFunction toLongFunction) {
        Context context = (Context) this.b;
        xuv xuvVar = new xuv(context, R.style.Theme_Camera_MaterialAlertDialog);
        xuvVar.y(context.getResources().getString(i));
        xuvVar.q(context.getResources().getString(i2));
        if (i3 == 2) {
            xuvVar.w(context.getResources().getString(R.string.video_storage_full_error_free_up_space), new ihc(this, 13));
            xuvVar.s(context.getResources().getString(R.string.dialog_dismiss), onClickListener);
        } else {
            xuvVar.w(context.getResources().getString(R.string.dialog_ok), onClickListener);
        }
        dd ddVarB = xuvVar.b();
        ddVarB.setCancelable(false);
        ddVarB.setCanceledOnTouchOutside(false);
        final rvs rvsVarC = ((rvu) this.c).c();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ddVarB.setOnShowListener(new DialogInterface.OnShowListener() { // from class: rva
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    rvs rvsVar = rvsVarC;
                    if (rvsVar == null) {
                        rvsVar = rvs.a;
                    }
                    int i5 = i4;
                    int i6 = i3;
                    abok abokVarN = zqe.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    zqe zqeVar = (zqe) abokVarN.b;
                    zqeVar.f = i6 - 1;
                    zqeVar.a |= 16;
                    abokVarN.n();
                    zqe zqeVar2 = (zqe) abokVarN.b;
                    zqeVar2.a |= 1;
                    zqeVar2.b = rvsVar.b;
                    abokVarN.n();
                    zqe zqeVar3 = (zqe) abokVarN.b;
                    zqeVar3.c = i5 - 1;
                    zqeVar3.a |= 2;
                    if (!rvsVar.equals(rvs.a)) {
                        ToLongFunction toLongFunction2 = toLongFunction;
                        long j = rvsVar.c;
                        abokVarN.n();
                        zqe zqeVar4 = (zqe) abokVarN.b;
                        zqeVar4.a |= 8;
                        zqeVar4.e = j;
                        if (toLongFunction2 != null) {
                            long jApplyAsLong = toLongFunction2.applyAsLong(rvsVar);
                            abokVarN.n();
                            zqe zqeVar5 = (zqe) abokVarN.b;
                            zqeVar5.a |= 4;
                            zqeVar5.d = jApplyAsLong;
                        }
                    }
                    zqe zqeVar6 = (zqe) abokVarN.b;
                    long j2 = zqeVar6.b;
                    int i7 = zqeVar6.a;
                    if ((i7 & 4) != 0) {
                        long j3 = zqeVar6.d;
                    }
                    if ((i7 & 8) != 0) {
                        long j4 = zqeVar6.e;
                    }
                    jwe jweVar = this.f;
                    abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
                    abokVarN2.n();
                    zjl zjlVar = (zjl) abokVarN2.b;
                    zjlVar.e = 17;
                    zjlVar.a |= 1;
                    abokVarN2.n();
                    zjl zjlVar2 = (zjl) abokVarN2.b;
                    zqe zqeVar7 = (zqe) abokVarN.k();
                    zqeVar7.getClass();
                    zjlVar2.m = zqeVar7;
                    zjlVar2.a |= 4096;
                    ((rtd) jweVar.a).i(abokVarN2);
                }
            }
        });
        return ddVarB;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    public final synchronized int l() {
        ?? r0 = this.c;
        if (r0.isEmpty()) {
            return 0;
        }
        return ((aclt) r0.getLast()).b;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    public final synchronized rsq m() {
        aclt acltVar;
        long j;
        do {
            ?? r0 = this.c;
            if (r0.isEmpty()) {
                return null;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            acltVar = (aclt) r0.removeFirst();
            j = jUptimeMillis - acltVar.a;
        } while (j > 60000);
        rsq rsqVar = new rsq();
        rsqVar.b = acltVar.b;
        rsqVar.a = j;
        return rsqVar;
    }

    public final synchronized List n(int i) {
        List arrayList;
        Object obj = this.b;
        arrayList = (List) ((SparseArray) obj).get(i);
        if (arrayList != null) {
            ((SparseArray) obj).remove(i);
        } else {
            arrayList = new ArrayList();
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Deque] */
    public final synchronized void o(rsl rslVar) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long jConvert = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(jElapsedRealtimeNanos));
        ?? r4 = this.c;
        r4.add(new aclt(SystemClock.uptimeMillis(), r4.size()));
        ((rtd) this.a).d(zhr.HDR_PLUS, null, null, rslVar.j());
        rso rsoVar = ((rsm) rslVar).p;
        if (rsoVar != null) {
            rsoVar.c = jElapsedRealtimeNanos;
        }
        ((rsm) rslVar).b = jConvert;
    }

    public final synchronized void p(int i, long j) {
        Object obj = this.b;
        List arrayList = (List) ((SparseArray) obj).get(i);
        if (arrayList == null) {
            arrayList = new ArrayList();
            ((SparseArray) obj).put(i, arrayList);
        }
        arrayList.add(Long.valueOf(j));
    }

    public final NotificationChannel q() {
        NotificationManager notificationManager = (NotificationManager) this.c;
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("Sideline");
        if (notificationChannel != null) {
            return notificationChannel;
        }
        NotificationChannel notificationChannel2 = new NotificationChannel("Sideline", ((Context) this.b).getString(R.string.notification_update_channel_name), 3);
        notificationChannel2.setSound(null, null);
        notificationManager.createNotificationChannel(notificationChannel2);
        return notificationChannel2;
    }

    public final void r() {
        String id = q().getId();
        Context context = (Context) this.b;
        Notification.Builder builder = new Notification.Builder(context, id);
        Notification.Builder contentText = builder.setSmallIcon(R.drawable.ic_notification).setColor(context.getColor(R.color.update_notification_icon_color)).setContentTitle(context.getString(R.string.update_failed_notification_title)).setContentText(context.getString(R.string.update_failed_notification_text));
        Object obj = ((ljy) this.a).b;
        String string = context.getString(R.string.update_failed_bug_title);
        Context context2 = (Context) obj;
        PackageManager packageManager = context2.getPackageManager();
        String str = "com.google.android.apps.betterbug";
        String[] strArr = {"com.google.android.apps.internal.betterbug", "com.google.android.apps.betterbug", "com.google.android.apps.betterbug.filebug"};
        for (int i = 0; i < 3; i++) {
            String str2 = strArr[i];
            try {
                packageManager.getPackageInfo(str2, 0);
                str = str2;
                break;
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        PendingIntent pendingIntentB = xjv.b(context2, 0, new Intent("com.google.android.apps.betterbug.intent.FILE_BUG_DEEPLINK").setComponent(new ComponentName(str, "com.google.android.apps.betterbug.filebug.DeeplinkDispatchActivity")).setPackage(str).addFlags(268435456).putExtra("EXTRA_DEEPLINK", true).putExtra("EXTRA_ISSUE_TITLE", string).putExtra("EXTRA_COMPONENT_ID", 155397L).putExtra("EXTRA_HAPPENED_TIME", System.currentTimeMillis()).putExtra("EXTRA_REQUIRE_BUGREPORT", true).putExtra("EXTRA_SKIP_DEEPLINK_INTERMEDIATE_SCREEN", true), 201326592);
        pendingIntentB.getClass();
        contentText.setContentIntent(pendingIntentB).setAutoCancel(true);
        ((NotificationManager) this.c).notify(70207, builder.build());
    }

    public jwe(acst acstVar, acst acstVar2, acst acstVar3) {
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public jwe(acst acstVar, acst acstVar2, acst acstVar3, byte[] bArr) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    public jwe(Context context, rtd rtdVar, rvu rvuVar) {
        this.b = context;
        this.a = rtdVar;
        this.c = rvuVar;
    }

    public jwe(ggc ggcVar) {
        this();
        this.a = ggcVar;
        this.b = new jwg();
        this.c = new jwh();
    }

    public jwe(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public jwe(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public jwe(Object obj, Object obj2, Object obj3, char[] cArr) {
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public jwe(SensorManager sensorManager, Set set) {
        this.c = new ArrayList();
        this.b = sensorManager;
        ArrayList arrayList = new ArrayList(set);
        j$.util.List.EL.sort(arrayList, new yf(10));
        this.a = arrayList;
    }

    public jwe(jcd jcdVar, rgt rgtVar, rgt rgtVar2) {
        jcdVar.getClass();
        rgtVar.getClass();
        rgtVar2.getClass();
        this.c = jcdVar;
        this.b = rgtVar;
        this.a = rgtVar2;
    }

    public jwe(byte[] bArr) {
        Boolean bool = Boolean.FALSE;
        this.c = new uvk(bool);
        this.b = new uvk(bool);
        this.a = new uvk(bool);
    }

    public jwe(Context context, ljy ljyVar) {
        this.b = context;
        this.c = (NotificationManager) context.getSystemService(NotificationManager.class);
        this.a = ljyVar;
    }

    public jwe(rtd rtdVar) {
        this.c = new ArrayDeque();
        this.b = new SparseArray();
        this.a = rtdVar;
    }

    public jwe() {
    }
}
