package defpackage;

import android.accounts.AccountManager;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Process;
import android.os.StrictMode;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayDeque;
import java.util.Locale;
import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wde {
    public final Object a;
    public final Object b;

    public wde(vax vaxVar, int i) {
        this.a = vaxVar;
        this.b = new ArrayDeque(i);
        for (int i2 = 0; i2 < i; i2++) {
            ((ArrayDeque) this.b).addFirst(vaxVar.a());
        }
    }

    private static final aeph k(final int i, boolean z, ymt ymtVar) {
        ymt ymtVarB;
        abok abokVarN = aeph.DEFAULT_INSTANCE.n();
        long elapsedCpuTime = Process.getElapsedCpuTime();
        abokVarN.n();
        aeph aephVar = (aeph) abokVarN.b;
        aephVar.a |= 1;
        aephVar.b = elapsedCpuTime;
        abokVarN.n();
        aeph aephVar2 = (aeph) abokVarN.b;
        aephVar2.a |= 2;
        aephVar2.c = z;
        int iActiveCount = Thread.activeCount();
        abokVarN.n();
        aeph aephVar3 = (aeph) abokVarN.b;
        aephVar3.a |= 4;
        aephVar3.d = iActiveCount;
        String str = String.format(Locale.US, "/proc/%d/oom_score_adj", Integer.valueOf(i));
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
                try {
                    ymtVarB = ymt.i(randomAccessFile.readLine()).b(new wej(14));
                    randomAccessFile.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    if (ymtVarB.h()) {
                        int iIntValue = ((Integer) ymtVarB.c()).intValue();
                        abokVarN.n();
                        aeph aephVar4 = (aeph) abokVarN.b;
                        aephVar4.a |= 16;
                        aephVar4.f = iIntValue;
                    }
                    if (ymtVar.h()) {
                        wvv wvvVar = (wvv) ymtVar.c();
                        ymt ymtVar2 = !wvvVar.a ? ylm.a : (ymt) zek.O(wvvVar.a(), new ymv() { // from class: wvt
                            @Override // defpackage.ymv
                            public final boolean a(Object obj) {
                                return ((ActivityManager.RunningAppProcessInfo) obj).pid == i;
                            }
                        }).b(new wej(9)).e(ylm.a);
                        if (ymtVar2.h()) {
                            String strFlattenToString = ((ComponentName) ymtVar2.c()).flattenToString();
                            abokVarN.n();
                            aeph aephVar5 = (aeph) abokVarN.b;
                            strFlattenToString.getClass();
                            aephVar5.a |= 32;
                            aephVar5.g = strFlattenToString;
                        }
                    }
                    return (aeph) abokVarN.k();
                } catch (Throwable th) {
                    try {
                        randomAccessFile.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException unused) {
                ymtVarB = ylm.a;
            }
        } catch (Throwable th3) {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            throw th3;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, wee] */
    public final zvp a(long j, ymt ymtVar) {
        if (j == 0) {
            return new zvl(ylm.a);
        }
        if (j < 0) {
            wed.c("Bad sample interval (negative number): %d", Long.valueOf(j));
            return new zvl(ylm.a);
        }
        if (this.a.J() && ymtVar.h()) {
            return wfs.e(ymtVar.c().d()).f(new vgp(j, 2), zuj.INSTANCE);
        }
        if (j == 0 || ((Random) this.b).nextLong() % j != 0) {
            return new zvl(ylm.a);
        }
        abok abokVarN = zsg.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zsg zsgVar = (zsg) abokVarN.b;
        zsgVar.a |= 1;
        zsgVar.b = false;
        zsg zsgVar2 = (zsg) abokVarN.k();
        zsgVar2.getClass();
        return new zvl(new ymz(zsgVar2));
    }

    public final aeph b() {
        Object obj = this.a;
        int iMyPid = Process.myPid();
        wvv wvvVarA = wvu.a((Context) obj, "getAndroidProcessStats");
        return k(iMyPid, ((ablo) this.b).m(new lsa(wvvVarA, 7)), ymt.i(wvvVarA));
    }

    public final aeph c(int i, ynq ynqVar) {
        return k(i, ((ablo) this.b).m(ynqVar), ymt.i((wvv) ynqVar.iF()));
    }

    public final void d(String str, int i, int i2) {
        ((vij) this.b).c.c(str, Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void e(String str, String str2, int i, int i2, int i3, int i4) {
        ((vij) this.b).f.c(str, str2, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
    }

    public final vni f(final long j) {
        return (vni) ((vfx) this.b).b(new vao() { // from class: vhn
            @Override // defpackage.vao
            public final Object a() {
                return ((vnj) this.b.a).e(j);
            }
        });
    }

    public final vni g(final viq viqVar) {
        return (vni) ((vfx) this.b).c(viqVar, new vao() { // from class: vhq
            @Override // defpackage.vao
            public final Object a() {
                return viqVar.b.a.e(1L);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vbh] */
    public final void h(int i) {
        int i2;
        ufz.eK(i);
        this.b.f("Camera audio restriction set to ".concat(ufz.eK(i)));
        int i3 = i - 1;
        if (i3 != 0) {
            i2 = 1;
            if (i3 != 1) {
                i2 = 3;
            }
        } else {
            i2 = 0;
        }
        ((pz) this.a).a(i2);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vax] */
    public final Object i() {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        return !arrayDeque.isEmpty() ? arrayDeque.removeFirst() : this.a.a();
    }

    public final void j(Object obj) {
        ((ArrayDeque) this.b).addFirst(obj);
    }

    public wde(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public wde(Context context) {
        this.b = new wwd();
        this.a = context;
    }

    public wde(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public wde(vob vobVar) {
        this.a = vobVar;
        this.b = new vij(this);
    }

    public wde(adsx adsxVar, adsx adsxVar2) {
        this.a = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
    }

    public wde(Context context, byte[] bArr) {
        this.b = context.getPackageName();
        this.a = AccountManager.get(context);
    }

    public wde(pz pzVar, vbh vbhVar) {
        pzVar.getClass();
        this.a = pzVar;
        this.b = vbhVar.a("CameraPipeAudioRestrictApi");
    }

    public wde(ymt ymtVar, ynq ynqVar) {
        this.a = ymtVar;
        this.b = xzh.af(ynqVar);
    }
}
