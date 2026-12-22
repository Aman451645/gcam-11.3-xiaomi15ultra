package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class esu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ esu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0268  */
    /* JADX WARN: Code duplicated, block: B:105:0x026f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0271  */
    /* JADX WARN: Code duplicated, block: B:107:0x0273  */
    /* JADX WARN: Code duplicated, block: B:108:0x0275  */
    /* JADX WARN: Code duplicated, block: B:110:0x0279 A[PHI: r6
      0x0279: PHI (r6v2 int) = (r6v0 int), (r6v0 int), (r6v1 int), (r6v1 int) binds: [B:89:0x0241, B:130:0x0279, B:104:0x026c, B:96:0x0259] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v46, types: [ezu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        long j;
        boolean z;
        long jC;
        byte[] bArr = null;
        int i2 = 4;
        long j2 = -9223372036854775807L;
        boolean z2 = true;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.b).registerReceiver(new esw((esx) this.a), intentFilter);
                break;
            case 1:
                try {
                    this.a.run();
                } catch (RuntimeException e) {
                    ((fmy) ((esk) this.b).a.a).b(eqh.a(e, -9223372036854775807L));
                    return;
                }
                break;
            case 2:
                Object obj = this.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) obj).getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i2 = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            i3 = 2;
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i2 = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case Barcode.WIFI /* 9 */:
                                    case Barcode.GEO /* 10 */:
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                    case 14:
                                    case 15:
                                    case 17:
                                        break;
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i2 = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i2 = 6;
                                        break;
                                    case 18:
                                        i2 = i3;
                                        break;
                                    case 20:
                                        i2 = 9;
                                        break;
                                }
                            } else if (type == 1) {
                                i2 = i3;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i2 = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case Barcode.WIFI /* 9 */:
                                    case Barcode.GEO /* 10 */:
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                    case 14:
                                    case 15:
                                    case 17:
                                        break;
                                    case Barcode.BOARDING_PASS /* 13 */:
                                        i2 = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i2 = 6;
                                        break;
                                    case 18:
                                        i2 = i3;
                                        break;
                                    case 20:
                                        i2 = 9;
                                        break;
                                }
                            } else if (type != 6) {
                                i2 = type != 9 ? 8 : 7;
                            } else {
                                i2 = 5;
                            }
                        }
                    } catch (SecurityException unused) {
                    }
                } else {
                    i2 = i3;
                }
                esx esxVar = ((esw) this.a).a;
                if (i2 != 5) {
                    esxVar.d(i2);
                } else {
                    try {
                        TelephonyManager telephonyManager = (TelephonyManager) ((Context) obj).getSystemService("phone");
                        telephonyManager.getClass();
                        esv esvVar = new esv(esxVar);
                        telephonyManager.registerTelephonyCallback(esxVar.d, esvVar);
                        telephonyManager.unregisterTelephonyCallback(esvVar);
                    } catch (RuntimeException unused2) {
                        esxVar.d(5);
                        return;
                    }
                }
                break;
            case 3:
                Object obj2 = this.a;
                if (((AtomicBoolean) obj2).get()) {
                    new Thread(new esu(((mhj) this.b).c, obj2, i2, bArr), "ExoPlayer:WakeLockManager").start();
                }
                break;
            case 4:
                ((fay) this.b).e((AtomicBoolean) this.a);
                break;
            case 5:
                ((exa) this.b).b.a(eqh.a((Exception) this.a, -9223372036854775807L));
                break;
            case 6:
                ((exu) this.b).g.b(eqh.a((Exception) this.a, -9223372036854775807L));
                break;
            case 7:
                ((exu) this.a).g.d(((eok) ((fbh) this.b).d).z);
                break;
            case 8:
                ((exu) this.b).g.b(new eqh((Throwable) this.a, -9223372036854775807L));
                break;
            case Barcode.WIFI /* 9 */:
                eta etaVar = (eta) this.b;
                ((eya) this.a).h.e(etaVar.b, etaVar.c);
                break;
            case Barcode.GEO /* 10 */:
                ((eya) this.b).h.b(eqh.a((Exception) this.a, -9223372036854775807L));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((eya) this.a).h.b(eqh.a((Exception) this.b, -9223372036854775807L));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((eya) this.a).h.b((eqh) this.b);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((eyx) this.b).c.b((eqh) this.a);
                break;
            case 14:
                ((eyz) this.b).b.a(eqh.a((Exception) this.a, -9223372036854775807L));
                break;
            case 15:
                ((ezj) this.a).b.a.b((eqh) this.b);
                break;
            case 16:
                try {
                    this.b.a();
                } catch (Exception e2) {
                    ((ezv) this.a).a(e2);
                    return;
                }
                break;
            case 17:
                fbf fbfVar = (fbf) this.b;
                int i4 = fbfVar.q;
                fbj fbjVar = (fbj) this.a;
                int i5 = i4 - fbjVar.c;
                fbfVar.q = i5;
                if (fbjVar.d) {
                    fbfVar.r = fbjVar.e;
                    fbfVar.s = true;
                }
                if (i5 == 0) {
                    epw epwVar = fbjVar.b.b;
                    int iF = -1;
                    if (!fbfVar.B.b.n() && epwVar.n()) {
                        fbfVar.C = -1;
                        fbfVar.D = 0L;
                    }
                    if (!epwVar.n()) {
                        List listAsList = Arrays.asList(((ezw) epwVar).c);
                        int size = listAsList.size();
                        List list = fbfVar.i;
                        xzh.av(size == list.size());
                        for (int i6 = 0; i6 < listAsList.size(); i6++) {
                            ((fbd) list.get(i6)).a = (epw) listAsList.get(i6);
                        }
                    }
                    if (fbfVar.s) {
                        boolean z3 = fbjVar.b.b.n() && fbfVar.B.b.n();
                        boolean zB = fbjVar.b.c.b(fbfVar.B.c);
                        long j3 = fbjVar.b.e;
                        long j4 = fbfVar.B.t;
                        if (z3 || (zB && j3 == j4)) {
                            z2 = false;
                        }
                        if (z2) {
                            iF = fbfVar.f();
                            if (epwVar.n() || fbjVar.b.c.c()) {
                                jC = fbjVar.b.e;
                            } else {
                                fca fcaVar = fbjVar.b;
                                jC = fbfVar.C(epwVar, fcaVar.c, fcaVar.e);
                            }
                            j2 = jC;
                        }
                        i = iF;
                        j = j2;
                        z = z2;
                    } else {
                        i = -1;
                        j = -9223372036854775807L;
                        z = false;
                    }
                    fbfVar.s = false;
                    fbfVar.R(fbjVar.b, 1, z, fbfVar.r, j, i);
                }
                break;
            case 18:
                Pair pair = (Pair) this.b;
                ((fbw) this.a).a.i.b(((Integer) pair.first).intValue(), (fiu) pair.second);
                break;
            case 19:
                Pair pair2 = (Pair) this.b;
                ((fbw) this.a).a.i.e(((Integer) pair2.first).intValue(), (fiu) pair2.second);
                break;
            default:
                fdn fdnVar = ((fdk) this.b).a;
                AudioDeviceInfo audioDeviceInfo = fdnVar.g;
                String str = eto.a;
                AudioDeviceInfo[] audioDeviceInfoArr = (AudioDeviceInfo[]) this.a;
                int length = audioDeviceInfoArr.length;
                while (i3 < length) {
                    if (Objects.equals(audioDeviceInfoArr[i3], audioDeviceInfo)) {
                        fdnVar.g = null;
                        fdnVar.d();
                    } else {
                        i3++;
                    }
                    break;
                }
                fdnVar.d();
                break;
        }
    }

    public /* synthetic */ esu(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
