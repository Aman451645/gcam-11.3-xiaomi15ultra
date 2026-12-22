package defpackage;

import android.content.Context;
import android.content.Intent;
import android.hardware.display.DisplayManager;
import android.os.Looper;
import android.view.Choreographer;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.ar.core.R;
import java.io.EOFException;
import java.io.IOException;
import java.lang.ref.Cleaner;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ljy {
    public final Object a;
    public final Object b;

    public ljy(phq phqVar, Map map) {
        this.b = phqVar;
        this.a = map;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            map.get((uws) it.next());
        }
    }

    public static final void i() {
        kqh kqhVar = krg.a;
        kqh kqhVar2 = krh.a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003c A[Catch: IOException -> 0x020d, TryCatch #0 {IOException -> 0x020d, blocks: (B:3:0x0002, B:4:0x000c, B:6:0x000f, B:8:0x0020, B:10:0x0028, B:20:0x003c, B:21:0x003f, B:22:0x004b, B:24:0x0050, B:25:0x0053, B:31:0x006e, B:33:0x0080, B:32:0x0077, B:34:0x0085, B:35:0x0090, B:36:0x0091, B:38:0x00b4, B:41:0x00c3, B:42:0x00da, B:45:0x00e7, B:47:0x00ed, B:48:0x00f6, B:50:0x00fc, B:52:0x010f, B:54:0x0119, B:56:0x012f, B:57:0x013c, B:58:0x013f, B:59:0x0151, B:61:0x0154, B:63:0x016e, B:65:0x0180, B:67:0x0186, B:69:0x0198, B:75:0x01f5, B:70:0x01bc, B:72:0x01e8, B:73:0x01f2, B:76:0x01ff, B:77:0x0204, B:78:0x0205, B:79:0x020c), top: B:83:0x0002 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static ljy t(String... strArr) {
        int iB;
        aeqq aeqqVar;
        String str;
        try {
            int length = strArr.length;
            aeqq[] aeqqVarArr = new aeqq[length];
            aeqo aeqoVar = new aeqo();
            int i = 0;
            for (int i2 = 0; i2 < strArr.length; i2++) {
                String str2 = strArr[i2];
                String[] strArr2 = hhq.a;
                aeqoVar.o(34);
                int length2 = str2.length();
                int i3 = 0;
                for (int i4 = 0; i4 < length2; i4++) {
                    char cCharAt = str2.charAt(i4);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i3 < i4) {
                                aeqoVar.q(str2, i3, i4);
                            }
                            str.getClass();
                            aeqoVar.q(str, 0, str.length());
                            i3 = i4 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i3 < i4) {
                            aeqoVar.q(str2, i3, i4);
                        }
                        str.getClass();
                        aeqoVar.q(str, 0, str.length());
                        i3 = i4 + 1;
                    }
                }
                if (i3 < length2) {
                    aeqoVar.q(str2, i3, length2);
                }
                aeqoVar.o(34);
                aeqoVar.b();
                long j = aeqoVar.b;
                if (j < 0 || j > 2147483647L) {
                    throw new IllegalArgumentException(a.cj(j, "byteCount: "));
                }
                if (j >= 4096) {
                    aeqqVar = aeqoVar.h((int) j);
                    aeqoVar.k(j);
                } else {
                    aeqqVar = new aeqq(aeqoVar.m(j));
                }
                aeqqVarArr[i2] = aeqqVar;
            }
            String[] strArr3 = (String[]) strArr.clone();
            aecn aecnVar = aeqs.c;
            ArrayList arrayList = new ArrayList(new aduf(aeqqVarArr, false));
            aarh.aA(arrayList);
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(size);
            for (int i5 = 0; i5 < size; i5++) {
                arrayList2.add(-1);
            }
            int i6 = 0;
            int i7 = 0;
            while (i6 < length) {
                arrayList2.set(aarh.bj(arrayList, aeqqVarArr[i6], arrayList.size()), Integer.valueOf(i7));
                i6++;
                i7++;
            }
            if (((aeqq) arrayList.get(0)).b() <= 0) {
                throw new IllegalArgumentException("the empty byte string is not a supported option");
            }
            int i8 = 0;
            while (i8 < arrayList.size()) {
                aeqq aeqqVar2 = (aeqq) arrayList.get(i8);
                int i9 = i8 + 1;
                int i10 = i9;
                while (i10 < arrayList.size()) {
                    aeqq aeqqVar3 = (aeqq) arrayList.get(i10);
                    aeqqVar2.getClass();
                    if (!aeqqVar3.g(aeqqVar2, aeqqVar2.b())) {
                        break;
                    }
                    if (aeqqVar3.b() == aeqqVar2.b()) {
                        Objects.toString(aeqqVar3);
                        throw new IllegalArgumentException("duplicate option: ".concat(String.valueOf(aeqqVar3)));
                    }
                    if (((Number) arrayList2.get(i10)).intValue() > ((Number) arrayList2.get(i8)).intValue()) {
                        arrayList.remove(i10);
                        ((Number) arrayList2.remove(i10)).intValue();
                    } else {
                        i10++;
                    }
                }
                i8 = i9;
            }
            aeqo aeqoVar2 = new aeqo();
            aecnVar.C(0L, aeqoVar2, 0, arrayList, 0, arrayList.size(), arrayList2);
            long j2 = 4;
            int i11 = (int) (aeqoVar2.b / 4);
            int[] iArr = new int[i11];
            while (i < i11) {
                long j3 = aeqoVar2.b;
                if (j3 < j2) {
                    throw new EOFException();
                }
                aeqw aeqwVar = aeqoVar2.a;
                aeqwVar.getClass();
                int i12 = aeqwVar.b;
                int i13 = aeqwVar.c;
                long j4 = j2;
                if (i13 - i12 < j4) {
                    iB = ((aeqoVar2.b() & 255) << 24) | ((aeqoVar2.b() & 255) << 16) | ((aeqoVar2.b() & 255) << 8) | (aeqoVar2.b() & 255);
                } else {
                    byte[] bArr = aeqwVar.a;
                    int i14 = i12 + 3;
                    int i15 = ((bArr[i12] & 255) << 24) | ((bArr[i12 + 1] & 255) << 16) | ((bArr[i12 + 2] & 255) << 8);
                    int i16 = i12 + 4;
                    int i17 = (bArr[i14] & 255) | i15;
                    aeqoVar2.b = j3 - 4;
                    if (i16 == i13) {
                        aeqoVar2.a = aeqwVar.a();
                        aeqx.b(aeqwVar);
                    } else {
                        aeqwVar.b = i16;
                    }
                    iB = i17;
                }
                iArr[i] = iB;
                i++;
                strArr3 = strArr3;
                j2 = j4;
            }
            Object[] objArrCopyOf = Arrays.copyOf(aeqqVarArr, length);
            objArrCopyOf.getClass();
            return new ljy(strArr3, new aeqs((aeqq[]) objArrCopyOf, iArr));
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    private static final qwl u(Future future) {
        if (future == null) {
            return null;
        }
        if (!future.isDone()) {
            future.cancel(false);
            return null;
        }
        try {
            return (qwl) future.get();
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            if (!(e instanceof InterruptedException)) {
                return null;
            }
            Thread.currentThread().interrupt();
            return null;
        }
    }

    public final ymt a(rfe rfeVar) {
        Future future;
        Future future2;
        synchronized (this) {
            future = (Future) ((HashMap) this.b).get(rfeVar);
            future2 = (Future) ((HashMap) this.a).get(rfeVar);
        }
        try {
            if (future != null) {
                try {
                    ymt ymtVarJ = ymt.j(new ugj((DynamicDepthResult) future.get(), u(future2), (byte[]) null));
                    synchronized (this) {
                        ((HashMap) this.b).remove(rfeVar);
                        ((HashMap) this.a).remove(rfeVar);
                    }
                    return ymtVarJ;
                } catch (InterruptedException | CancellationException | ExecutionException e) {
                    if (e instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    synchronized (this) {
                        ((HashMap) this.b).remove(rfeVar);
                        ((HashMap) this.a).remove(rfeVar);
                    }
                }
            }
            return ylm.a;
        } catch (Throwable th) {
            synchronized (this) {
                ((HashMap) this.b).remove(rfeVar);
                ((HashMap) this.a).remove(rfeVar);
                throw th;
            }
        }
    }

    public final synchronized void b(rfe rfeVar) {
        ((HashMap) this.b).put(rfeVar, new zwb());
        ((HashMap) this.a).put(rfeVar, new zwb());
    }

    public final void c(rfe rfeVar, ymt ymtVar) {
        zwb zwbVar;
        synchronized (this) {
            zwbVar = (zwb) ((HashMap) this.b).get(rfeVar);
        }
        if (zwbVar == null) {
            throw new NoSuchElementException("Shot not found: ".concat(String.valueOf(String.valueOf(rfeVar))));
        }
        if (ymtVar.h()) {
            zwbVar.d((DynamicDepthResult) ymtVar.c());
            return;
        }
        synchronized (this) {
            ((HashMap) this.b).remove(rfeVar);
            qwl qwlVarU = u((zwb) ((HashMap) this.a).remove(rfeVar));
            if (qwlVarU != null) {
                qwlVarU.close();
            }
        }
        zwbVar.cancel(false);
    }

    public final void d(rfe rfeVar, qwl qwlVar) {
        zwb zwbVar;
        synchronized (this) {
            zwbVar = (zwb) ((HashMap) this.a).get(rfeVar);
        }
        if (zwbVar != null) {
            zwbVar.d(qwlVar);
        } else if (qwlVar != null) {
            qwlVar.close();
        }
    }

    public final void e(String str) {
        Object objCreateWindowContext;
        try {
            objCreateWindowContext = this.b;
            DisplayManager displayManager = (DisplayManager) ((Context) objCreateWindowContext).getSystemService("display");
            if (displayManager != null) {
                objCreateWindowContext = ((Context) objCreateWindowContext).createDisplayContext(displayManager.getDisplay(0)).createWindowContext(2, null);
            }
        } catch (RuntimeException unused) {
            objCreateWindowContext = this.b;
        }
        ((uun) this.a).execute(new kgj(objCreateWindowContext, str, 8));
    }

    public final boolean f() {
        ksv ksvVar = (ksv) this.b;
        return ksvVar.n(krg.i) && ksvVar.n(krg.h) && !((vop) this.a).a;
    }

    public final boolean g() {
        return ((ksv) this.b).n(krh.r) && f();
    }

    public final boolean h() {
        return ((ksv) this.b).n(krg.x);
    }

    public final void j() {
        ((sdw) this.a).g();
    }

    public final void k(int i, Object... objArr) {
        l(((Context) this.b).getString(i, objArr));
    }

    public final void l(String str) {
        ((uun) this.a).execute(new jii(this, str, 16));
    }

    public final void m() {
        l(((Context) this.b).getString(R.string.error_app_not_found));
    }

    public final uxk n(vkq vkqVar, uwu uwuVar, uws uwsVar, boolean z) {
        joe joeVar = (joe) this.b;
        int iA = joeVar.a();
        ylm ylmVar = ylm.a;
        ksv ksvVar = joeVar.e;
        return (uxk) ((ymz) ufz.eR(uwuVar, vkqVar, iA, uwsVar, ylmVar, ymt.i((Integer) ksvVar.a(kph.a).orElse(null)), ksvVar.u(kph.aC), z)).a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean o(uws uwsVar, uwu uwuVar) {
        List list = (List) this.a.get(uwsVar);
        list.getClass();
        return list.contains(uwuVar);
    }

    public final void p() {
        Intent intentW = ((emc) this.b).w();
        if (intentW == null || !intentW.hasExtra("com.google.assistant.extra.CAMERA_FLASH_MODE")) {
            return;
        }
        boolean zH = iii.h(intentW);
        Object obj = this.a;
        if (zH) {
            ((rgt) obj).e(rgo.I, iii.b(intentW).d);
        } else {
            ((rgt) obj).e(rgo.G, iii.b(intentW).d);
        }
    }

    public final void q(Runnable runnable) {
        ((Choreographer) this.b).postFrameCallback(new ixy(runnable, 1));
    }

    public final void r(emc emcVar, int i) {
        ((aenb) this.a).D(new gxl((gsk) this.b, emcVar, false, i));
    }

    public final void s(emc emcVar, ono onoVar) {
        ((aenb) this.a).D(new grt(this, emcVar, onoVar, 2));
    }

    public ljy(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public ljy(Object obj, Object obj2, char[] cArr) {
        this.b = obj;
        this.a = obj2;
    }

    public ljy(uwc uwcVar) {
        this.b = uwcVar;
        this.a = "off";
    }

    public ljy(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public ljy(byte[] bArr) {
        this.a = new AtomicInteger(0);
        Cleaner cleanerCreate = Cleaner.create();
        cleanerCreate.getClass();
        this.b = cleanerCreate;
    }

    public ljy(char[] cArr) {
        this.b = Choreographer.getInstance();
        this.a = Looper.myLooper();
    }

    public ljy(gsk gskVar, aenb aenbVar) {
        gskVar.getClass();
        aenbVar.getClass();
        this.b = gskVar;
        this.a = aenbVar;
    }

    public ljy() {
        this.b = new HashMap();
        this.a = new HashMap();
    }

    public ljy(String str, String str2) {
        str.getClass();
        this.b = str;
        this.a = str2;
    }
}
