package defpackage;

import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.ArrayMap;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wyv implements wvm {
    public boolean a = false;
    public Activity b;
    private final acse c;

    public wyv(acse acseVar, ymt ymtVar, Executor executor) {
        this.c = acseVar;
        executor.execute(new uys(this, ymtVar, 15, null));
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.wvm
    public final synchronized void b(Activity activity) {
        wza wzaVar;
        aeqa aeqaVar;
        int i;
        if (this.a) {
            wyy wyyVar = (wyy) this.c.a();
            wzh wzhVarA = wzh.a(activity);
            ylm ylmVar = ylm.a;
            wzc wzcVar = new wzc(wzhVarA, ylmVar, ylmVar, ylmVar, ylmVar);
            xcd xcdVar = wyyVar.d.c;
            boolean z = xcdVar.b;
            xch xchVar = xcdVar.a;
            if (z && xchVar.a) {
                ArrayMap arrayMap = wyyVar.b;
                synchronized (arrayMap) {
                    try {
                        wzaVar = (wza) arrayMap.remove(wzcVar.a);
                        if (arrayMap.isEmpty()) {
                            wyyVar.a.j();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (wzaVar == null) {
                    zvp zvpVar = zvl.a;
                } else {
                    wzf wzfVar = wyyVar.f;
                    wzh wzhVar = wzcVar.a;
                    String strB = wzhVar.b();
                    int i2 = 0;
                    if (Trace.isEnabled()) {
                        wzf.a(strB, "FT#end", 0L);
                        Trace.endAsyncSection(String.format(Locale.US, "J<%s>", strB), 352691800);
                        for (wzi wziVar : ((wzj) wzfVar.b.a()).b) {
                            int iAr = a.ar(wziVar.a);
                            if (iAr == 0) {
                                iAr = 1;
                            }
                            switch (iAr - 1) {
                                case 1:
                                    i = 0;
                                    break;
                                case 2:
                                    i = wzaVar.f;
                                    break;
                                case 3:
                                    i = wzaVar.h;
                                    break;
                                case 4:
                                    i = wzaVar.i;
                                    break;
                                case 5:
                                    i = wzaVar.j;
                                    break;
                                case 6:
                                    i = wzaVar.k;
                                    break;
                                case 7:
                                    i = wzaVar.m;
                                    break;
                                default:
                                    String str = wziVar.b;
                                    continue;
                            }
                            Trace.setCounter(wziVar.b.replace("%EVENT_NAME%", strB), i);
                        }
                    }
                    if (wzaVar.h == 0) {
                        zvp zvpVar2 = zvl.a;
                    } else {
                        adsx adsxVar = wzfVar.b;
                        if (((wzj) adsxVar.a()).c) {
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            Long l = 9000L;
                            l.getClass();
                            if (wzaVar.m <= 9000 && wzaVar.f != 0) {
                                wxf wxfVar = (wxf) wzfVar.a.a();
                                String strReplace = ((wzj) adsxVar.a()).a.replace("%PACKAGE_NAME%", wzfVar.d.getPackageName());
                                strReplace.getClass();
                                wxfVar.a(strReplace);
                            }
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - wzaVar.c;
                        abom abomVar = (abom) aepv.DEFAULT_INSTANCE.n();
                        abomVar.n();
                        aepv aepvVar = (aepv) abomVar.b;
                        aepvVar.a |= 16;
                        aepvVar.f = ((int) jElapsedRealtime) + 1;
                        int i3 = wzaVar.f;
                        abomVar.n();
                        aepv aepvVar2 = (aepv) abomVar.b;
                        aepvVar2.a |= 1;
                        aepvVar2.b = i3;
                        int i4 = wzaVar.h;
                        abomVar.n();
                        aepv aepvVar3 = (aepv) abomVar.b;
                        aepvVar3.a |= 2;
                        aepvVar3.c = i4;
                        int i5 = wzaVar.i;
                        abomVar.n();
                        aepv aepvVar4 = (aepv) abomVar.b;
                        aepvVar4.a |= 4;
                        aepvVar4.d = i5;
                        int i6 = wzaVar.k;
                        abomVar.n();
                        aepv aepvVar5 = (aepv) abomVar.b;
                        aepvVar5.a |= 32;
                        aepvVar5.g = i6;
                        int i7 = wzaVar.m;
                        abomVar.n();
                        aepv aepvVar6 = (aepv) abomVar.b;
                        aepvVar6.a |= 64;
                        aepvVar6.h = i7;
                        int i8 = wzaVar.j;
                        abomVar.n();
                        aepv aepvVar7 = (aepv) abomVar.b;
                        aepvVar7.a |= 8;
                        aepvVar7.e = i8;
                        if (wzaVar.o && !wzaVar.p) {
                            long j = wzaVar.q / 1000000;
                            abomVar.n();
                            aepv aepvVar8 = (aepv) abomVar.b;
                            aepvVar8.a |= 4096;
                            aepvVar8.n = (int) j;
                        }
                        int i9 = wzaVar.n;
                        if (i9 != Integer.MIN_VALUE) {
                            int[] iArr = wzaVar.e;
                            int[] iArr2 = wza.b;
                            abok abokVarN = aeqa.DEFAULT_INSTANCE.n();
                            int i10 = 0;
                            while (true) {
                                if (i10 >= 52) {
                                    if (iArr[51] > 0) {
                                        abokVarN.aC(i9 + 1);
                                        abokVarN.aD(0);
                                    }
                                    aeqaVar = (aeqa) abokVarN.k();
                                } else if (iArr2[i10] > i9) {
                                    abokVarN.aD(0);
                                    abokVarN.aC(i9 + 1);
                                    aeqaVar = (aeqa) abokVarN.k();
                                } else {
                                    int i11 = iArr[i10];
                                    if (i11 > 0 || (i10 > 0 && iArr[i10 - 1] > 0)) {
                                        abokVarN.aD(i11);
                                        abokVarN.aC(iArr2[i10]);
                                    }
                                    i10++;
                                }
                            }
                            abomVar.n();
                            aepv aepvVar9 = (aepv) abomVar.b;
                            aeqaVar.getClass();
                            aepvVar9.m = aeqaVar;
                            aepvVar9.a |= 2048;
                            int i12 = wzaVar.g;
                            abomVar.n();
                            aepv aepvVar10 = (aepv) abomVar.b;
                            aepvVar10.a |= 512;
                            aepvVar10.k = i12;
                            int i13 = wzaVar.l;
                            abomVar.n();
                            aepv aepvVar11 = (aepv) abomVar.b;
                            aepvVar11.a |= 1024;
                            aepvVar11.l = i13;
                        }
                        while (i2 < 29) {
                            int i14 = i2 + 1;
                            int[] iArr3 = wzaVar.d;
                            if (iArr3[i2] > 0) {
                                abok abokVarN2 = aepu.DEFAULT_INSTANCE.n();
                                int i15 = iArr3[i2];
                                abokVarN2.n();
                                aepu aepuVar = (aepu) abokVarN2.b;
                                aepuVar.a |= 1;
                                aepuVar.b = i15;
                                int[] iArr4 = wza.a;
                                int i16 = iArr4[i2];
                                abokVarN2.n();
                                aepu aepuVar2 = (aepu) abokVarN2.b;
                                aepuVar2.a |= 2;
                                aepuVar2.c = i16;
                                if (i14 < 29) {
                                    int i17 = iArr4[i14] - 1;
                                    abokVarN2.n();
                                    aepu aepuVar3 = (aepu) abokVarN2.b;
                                    aepuVar3.a |= 4;
                                    aepuVar3.d = i17;
                                }
                                abomVar.n();
                                aepv aepvVar12 = (aepv) abomVar.b;
                                aepu aepuVar4 = (aepu) abokVarN2.k();
                                aepuVar4.getClass();
                                abpe abpeVar = aepvVar12.j;
                                if (!abpeVar.c()) {
                                    aepvVar12.j = abop.G(abpeVar);
                                }
                                aepvVar12.j.add(aepuVar4);
                            }
                            i2 = i14;
                        }
                        abom abomVar2 = (abom) ((aepv) abomVar.k()).I();
                        www wwwVar = wyyVar.d;
                        aepv aepvVar13 = (aepv) abomVar2.k();
                        wws wwsVarA = wwt.a();
                        abok abokVarN3 = aeqd.DEFAULT_INSTANCE.n();
                        abokVarN3.n();
                        aeqd aeqdVar = (aeqd) abokVarN3.b;
                        aepvVar13.getClass();
                        aeqdVar.j = aepvVar13;
                        aeqdVar.a |= 512;
                        wwsVarA.g((aeqd) abokVarN3.k());
                        wwsVarA.b = null;
                        wwsVarA.c = "Activity";
                        wwsVarA.a = wzhVar.b();
                        wwsVarA.d(true);
                        wwwVar.a(wwsVarA.a());
                    }
                }
            } else {
                zvp zvpVar3 = zvl.a;
            }
        } else {
            activity.equals(this.b);
        }
        this.b = null;
    }

    @Override // defpackage.wvm
    public final synchronized void c(Activity activity) {
        if (!this.a) {
            this.b = activity;
            return;
        }
        wyy wyyVar = (wyy) this.c.a();
        wzh wzhVarA = wzh.a(activity);
        if (wyyVar.d.b(wzhVarA.b())) {
            ArrayMap arrayMap = wyyVar.b;
            synchronized (arrayMap) {
                try {
                    if (arrayMap.size() >= 25) {
                        ((zaz) wts.a.c().O(8158)).v("Too many concurrent measurements, ignoring %s", wzhVarA);
                        return;
                    }
                    wza wzaVarA = ((wzb) wyyVar.e).a();
                    wza wzaVar = (wza) arrayMap.put(wzhVarA, wzaVarA);
                    if (wzaVar != null) {
                        arrayMap.put(wzhVarA, wzaVar);
                        ((zaz) wts.a.c().O(8157)).v("measurement already started: %s", wzhVarA);
                        return;
                    }
                    ymt ymtVar = wyyVar.g;
                    if (ymtVar.h() && ((wzk) ymtVar.c()).a()) {
                        wzaVarA.o = true;
                    }
                    if (arrayMap.size() == 1) {
                        wyyVar.a.g();
                    }
                    wzf wzfVar = wyyVar.f;
                    String strB = wzhVarA.b();
                    if (Trace.isEnabled()) {
                        String str = String.format(Locale.US, "J<%s>", strB);
                        Trace.beginAsyncSection(str, 352691800);
                        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                            String strConcat = String.valueOf(str).concat("#UIThread");
                            if (strConcat.length() <= 127) {
                                Trace.beginSection(strConcat);
                                Trace.endSection();
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void f(int i) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void i() {
    }
}
