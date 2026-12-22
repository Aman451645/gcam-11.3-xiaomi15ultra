package defpackage;

import android.os.StrictMode;
import android.util.Log;
import j$.util.concurrent.ConcurrentMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xfx {
    public volatile xgr b;
    public final xdr c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final xgs h;
    public final wdc j;
    private final yvx k;
    public static final zuu i = new zuu((byte[]) null);
    public static final xft a = new xft(new rwd(12), false, false, yzf.a);

    public xfx(xdr xdrVar, xft xftVar) {
        this.c = xdrVar;
        String strA = xftVar.a(xdrVar.c);
        this.d = strA;
        this.e = "";
        boolean z = xftVar.a;
        this.f = z;
        this.g = xftVar.b;
        boolean z2 = xftVar.c;
        this.k = xftVar.d;
        this.b = null;
        this.j = new wdc((byte[]) null);
        this.h = new xgs(xdrVar, strA, "", z);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d A[Catch: all -> 0x01c5, TryCatch #0 {all -> 0x01c5, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x0015, B:13:0x0028, B:15:0x0035, B:17:0x0049, B:19:0x004f, B:21:0x0055, B:23:0x005d, B:24:0x0073, B:26:0x008e, B:28:0x0098, B:29:0x00a6, B:30:0x00b9, B:32:0x00bf, B:34:0x00d9, B:36:0x00e1, B:38:0x00ec, B:39:0x00f0, B:41:0x00fc, B:51:0x013a, B:42:0x0103, B:43:0x010a, B:45:0x0113, B:46:0x0119, B:48:0x0120, B:50:0x0132, B:49:0x0128, B:55:0x0145, B:57:0x014f, B:58:0x015e, B:60:0x016a, B:62:0x0172, B:64:0x0181, B:73:0x01a1, B:67:0x0186, B:69:0x018e, B:71:0x019d, B:18:0x004d, B:74:0x01af, B:76:0x01b3, B:78:0x01b9, B:80:0x01bd, B:81:0x01c0, B:82:0x01c1, B:8:0x000f), top: B:89:0x0007, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0143 A[LOOP:1: B:34:0x00d9->B:54:0x0143, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, java.util.List] */
    public final xgr a() {
        xfr[] xfrVarArr;
        xfr[] xfrVarArr2;
        xgr xgrVarA = this.b;
        if (xgrVarA == null) {
            synchronized (this) {
                try {
                    xgrVarA = this.b;
                    if (xgrVarA == null) {
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                        try {
                            xgrVarA = this.h.a();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            xgq xgqVar = xgrVarA.f;
                            int i2 = xgqVar.c - 2;
                            int i3 = 17;
                            if (i2 != 15) {
                                int i4 = 16;
                                if (i2 != 16) {
                                    xdr xdrVar = this.c;
                                    xgx xgxVar = xdrVar.f;
                                    char c = 1;
                                    if (vsv.e(xgxVar.c)) {
                                        long j = xgxVar.a().f;
                                        TimeUnit timeUnit = TimeUnit.HOURS;
                                        if (j + 86400000 < System.currentTimeMillis()) {
                                            xgxVar.d(true);
                                        } else {
                                            zvp zvpVar = zvl.a;
                                        }
                                    } else {
                                        zvp zvpVar2 = zvl.a;
                                    }
                                    if (xgrVarA.b() && xgrVarA.c.isEmpty()) {
                                        xdrVar.c().execute(new wjs(this, i4));
                                        xgrVarA = new xgr(xgt.DEFAULT_INSTANCE, xgqVar);
                                    } else {
                                        xdrVar.c().execute(new wjs(this, i3));
                                        aenb aenbVar = xdrVar.i;
                                        abns abnsVar = xgrVarA.d;
                                        yvx yvxVar = this.k;
                                        String str = this.d;
                                        if (!yvxVar.isEmpty() && !((AtomicBoolean) aenbVar.b).getAndSet(true)) {
                                            txk.a().a.add(0, new vfx(aenbVar));
                                        }
                                        byte[] bArrB = abnsVar.B();
                                        ConcurrentMap.EL.compute(aenbVar.d, str, new lha(bArrB, 3));
                                        Iterator it = yvxVar.iterator();
                                        while (it.hasNext()) {
                                            AtomicReference atomicReference = (AtomicReference) aenbVar.c.putIfAbsent((String) it.next(), new AtomicReference(new xfr(str, bArrB)));
                                            if (atomicReference != null) {
                                                while (true) {
                                                    Object obj = atomicReference.get();
                                                    if (obj instanceof xfr) {
                                                        xfr xfrVar = (xfr) obj;
                                                        String str2 = xfrVar.a;
                                                        if (str.equals(str2)) {
                                                            xfrVar.b(bArrB);
                                                            break;
                                                        }
                                                        xfr xfrVar2 = new xfr(str, bArrB);
                                                        if (str.compareTo(str2) < 0) {
                                                            xfrVarArr2 = new xfr[2];
                                                            xfrVarArr2[0] = xfrVar2;
                                                            xfrVarArr2[c] = xfrVar;
                                                        } else {
                                                            xfrVarArr2 = new xfr[2];
                                                            xfrVarArr2[0] = xfrVar;
                                                            xfrVarArr2[c] = xfrVar2;
                                                        }
                                                        if (a.w(atomicReference, obj, xfrVarArr2)) {
                                                            c = 1;
                                                            break;
                                                        }
                                                        c = 1;
                                                    } else {
                                                        xfr[] xfrVarArr3 = (xfr[]) obj;
                                                        int iBinarySearch = Arrays.binarySearch(xfrVarArr3, str);
                                                        if (iBinarySearch >= 0) {
                                                            xfrVarArr3[iBinarySearch].b(bArrB);
                                                            break;
                                                        }
                                                        int i5 = ~iBinarySearch;
                                                        int length = xfrVarArr3.length;
                                                        int i6 = length + 1;
                                                        int i7 = length - i5;
                                                        if (i7 == 0) {
                                                            xfrVarArr = (xfr[]) Arrays.copyOf(xfrVarArr3, i6);
                                                        } else {
                                                            xfrVarArr = new xfr[i6];
                                                            System.arraycopy(xfrVarArr3, 0, xfrVarArr, 0, i5);
                                                            System.arraycopy(xfrVarArr3, i5, xfrVarArr, i5 + 1, i7);
                                                        }
                                                        xfrVarArr[i5] = new xfr(str, bArrB);
                                                        xfrVarArr2 = xfrVarArr;
                                                        if (a.w(atomicReference, obj, xfrVarArr2)) {
                                                            c = 1;
                                                            break;
                                                            break;
                                                        }
                                                        c = 1;
                                                    }
                                                }
                                            }
                                        }
                                        if (!this.e.equals("")) {
                                            xdrVar.c().execute(new viz(this, 9, null));
                                        }
                                        xgs xgsVar = this.h;
                                        xgx xgxVar2 = xgsVar.a.f;
                                        boolean z = xgsVar.d;
                                        zyf zyfVar = zyf.FILE;
                                        if (z) {
                                            xew xewVarB = xgxVar2.b();
                                            if (xewVarB.d && new abox(xewVarB.h, xew.a).contains(zyfVar) && !xewVarB.m) {
                                                xdrVar.c().execute(new wjs(this, 18));
                                            }
                                        } else {
                                            xeu xeuVarA = xgxVar2.a();
                                            if (xeuVarA.d && new abox(xeuVarA.i, xeu.a).contains(zyfVar) && !xeuVarA.n) {
                                                xdrVar.c().execute(new wjs(this, 18));
                                            }
                                        }
                                    }
                                }
                            }
                            if (!this.g || xgrVarA.f.c != 17) {
                                this.b = xgrVarA;
                            }
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return xgrVarA;
    }

    public final void b() {
        xgs xgsVar = this.h;
        zvp zvpVarC = xgsVar.c(this.e);
        wcn wcnVar = new wcn(xgsVar, 17);
        xdr xdrVar = this.c;
        ztx.t(zvpVarC, wcnVar, xdrVar.c()).c(new uys(this, zvpVarC, 18, null), xdrVar.c());
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d A[Catch: CancellationException | ExecutionException -> 0x0068, CancellationException | ExecutionException -> 0x0068, TryCatch #1 {CancellationException | ExecutionException -> 0x0068, blocks: (B:2:0x0000, B:4:0x0017, B:11:0x0023, B:11:0x0023, B:13:0x002d, B:13:0x002d, B:15:0x0039, B:15:0x0039, B:19:0x0045, B:19:0x0045, B:21:0x0049, B:21:0x0049, B:6:0x001b, B:24:0x0065, B:24:0x0065), top: B:33:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0039 A[Catch: CancellationException | ExecutionException -> 0x0068, CancellationException | ExecutionException -> 0x0068, TRY_LEAVE, TryCatch #1 {CancellationException | ExecutionException -> 0x0068, blocks: (B:2:0x0000, B:4:0x0017, B:11:0x0023, B:11:0x0023, B:13:0x002d, B:13:0x002d, B:15:0x0039, B:15:0x0039, B:19:0x0045, B:19:0x0045, B:21:0x0049, B:21:0x0049, B:6:0x001b, B:24:0x0065, B:24:0x0065), top: B:33:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    public final /* synthetic */ void c(zvp zvpVar) {
        xgr xgrVar;
        xgl xglVar;
        try {
            xgt xgtVar = (xgt) zek.aG(zvpVar);
            int i2 = 6;
            xgr xgrVar2 = new xgr(xgtVar, new xgq(6, 2, false));
            boolean z = this.g;
            if (z || (xgrVar = this.b) == null) {
                synchronized (this) {
                    if (!z) {
                        xgrVar = this.b;
                        if (xgrVar != null) {
                            if (!zek.v(xgrVar.e, xgrVar2.e)) {
                                xglVar = (xgl) this.c.d.iF();
                                if (xglVar != null) {
                                    xglVar.a();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    this.b = xgrVar2;
                    this.j.c();
                }
            } else if (!zek.v(xgrVar.e, xgrVar2.e)) {
                xglVar = (xgl) this.c.d.iF();
                if (xglVar != null) {
                    xglVar.a();
                    return;
                }
                return;
            }
            if (this.g) {
                xdr xdrVar = this.c;
                zte.i(xdrVar.e().g(xgtVar.b), Throwable.class, new uwj(this, i2), xdrVar.c());
            }
        } catch (CancellationException | ExecutionException e) {
            if (e.getCause() instanceof SecurityException) {
                return;
            }
            Log.w("FlagStore", "Unable to update local snapshot for " + this.d + ", may result in stale flags.", e);
        }
    }

    public final void d() {
        zvp zvpVarG;
        xgr xgrVarA = a();
        String str = xgrVarA.c;
        xdr xdrVar = this.c;
        xgm xgmVarC = xdrVar.f.c(this.f);
        int i2 = 4;
        if (xgmVarC.j) {
            if (xzh.aI(str) && !xgmVarC.i) {
                zvp zvpVar = zvl.a;
                return;
            }
            abok abokVarN = xeg.DEFAULT_INSTANCE.n();
            xgq xgqVar = xgrVarA.f;
            abok abokVarN2 = xef.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            xef xefVar = (xef) abokVarN2.b;
            xefVar.b = abfy.h(xgqVar.b);
            xefVar.a |= 1;
            abokVarN2.n();
            xef xefVar2 = (xef) abokVarN2.b;
            xefVar2.c = xgqVar.c - 2;
            int i3 = 2;
            xefVar2.a |= 2;
            xef xefVar3 = (xef) abokVarN2.k();
            abokVarN.n();
            xeg xegVar = (xeg) abokVarN.b;
            xefVar3.getClass();
            xegVar.c = xefVar3;
            xegVar.a |= 2;
            if (!xzh.aI(str)) {
                abokVarN.n();
                xeg xegVar2 = (xeg) abokVarN.b;
                str.getClass();
                xegVar2.a |= 1;
                xegVar2.b = str;
            }
            if (xgmVarC.i) {
                String str2 = this.d;
                abokVarN.n();
                xeg xegVar3 = (xeg) abokVarN.b;
                str2.getClass();
                xegVar3.a |= 4;
                xegVar3.d = str2;
            }
            vfx vfxVarE = xdrVar.e();
            xeg xegVar4 = (xeg) abokVarN.k();
            ulw ulwVar = (ulw) vfxVarE.a;
            zvpVarG = vfx.i(ulwVar.b(xegVar4).b(zuj.INSTANCE, new txn(ulwVar, xegVar4, i3)));
        } else {
            if (xzh.aI(str)) {
                zvp zvpVar2 = zvl.a;
                return;
            }
            zvpVarG = xdrVar.e().g(str);
        }
        wah wahVar = new wah(this, xgrVarA, i2);
        zvw zvwVarC = xdrVar.c();
        ztc ztcVar = new ztc(zvpVarG, xej.class, wahVar);
        zvpVarG.c(ztcVar, zek.ar(zvwVarC, ztcVar));
    }
}
