package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class clq implements View.OnAttachStateChangeListener, eks {
    public static final /* synthetic */ int h = 0;
    public final def a;
    public boolean c;
    public final Runnable d;
    public final abf e;
    public vz g;
    private final adwy i;
    private abf l;
    private long m;
    private bja n;
    private final List j = new ArrayList();
    public int f = 1;
    public boolean b = true;
    private final aege k = adyd.E(1, 0, null, 6);

    public clq(def defVar, adwy adwyVar) {
        this.a = defVar;
        this.i = adwyVar;
        new Handler(Looper.getMainLooper());
        abf abfVar = abg.a;
        abfVar.getClass();
        this.l = abfVar;
        this.e = new abf(6);
        dir dirVarG = defVar.M.g();
        abfVar.getClass();
        this.g = new vz(dirVarG, abfVar);
        this.d = new Runnable() { // from class: clo
            /* JADX WARN: Code duplicated, block: B:128:0x02c4 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:129:0x02c6 A[Catch: all -> 0x02e8, LOOP:8: B:118:0x0283->B:129:0x02c6, LOOP_END, TryCatch #1 {all -> 0x02e8, blocks: (B:9:0x001c, B:12:0x0035, B:14:0x0041, B:16:0x004b, B:18:0x0051, B:20:0x0065, B:22:0x0070, B:28:0x0085, B:30:0x0094, B:32:0x00a4, B:35:0x00b5, B:37:0x00c1, B:39:0x00cb, B:41:0x00d1, B:43:0x00e6, B:47:0x00ee, B:50:0x0107, B:52:0x0115, B:54:0x011f, B:56:0x0125, B:58:0x0139, B:60:0x0141, B:62:0x0149, B:64:0x0158, B:107:0x0238, B:69:0x0167, B:71:0x0174, B:74:0x018d, B:76:0x019c, B:78:0x01a8, B:80:0x01ae, B:82:0x01c4, B:84:0x01d0, B:86:0x01d8, B:88:0x01e0, B:90:0x01e8, B:92:0x01ee, B:94:0x01ff, B:100:0x0214, B:103:0x0222, B:104:0x022c, B:113:0x025d, B:115:0x026e, B:118:0x0283, B:120:0x028f, B:122:0x029b, B:124:0x02a1, B:125:0x02ba, B:129:0x02c6, B:130:0x02c9, B:134:0x02e4, B:135:0x02e7, B:31:0x0099), top: B:141:0x001c, inners: #0 }] */
            /* JADX WARN: Code duplicated, block: B:169:0x02c9 A[EDGE_INSN: B:169:0x02c9->B:130:0x02c9 BREAK  A[LOOP:8: B:118:0x0283->B:129:0x02c6], SYNTHETIC] */
            @Override // java.lang.Runnable
            public final void run() {
                char c;
                long j;
                long j2;
                long j3;
                long j4;
                abf abfVar2;
                int[] iArr;
                long[] jArr;
                abf abfVar3;
                int[] iArr2;
                long j5;
                int i;
                int i2;
                long[] jArr2;
                long j6;
                char c2;
                long j7;
                clq clqVar = this.a;
                if (clqVar.i()) {
                    def defVar2 = clqVar.a;
                    int i3 = 0;
                    if (!defVar2.isAttachedToWindow()) {
                        clqVar.c = false;
                        return;
                    }
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        defVar2.A(true);
                        abf abfVar4 = clqVar.e;
                        int[] iArr3 = abfVar4.b;
                        long[] jArr3 = abfVar4.a;
                        int length = jArr3.length - 2;
                        char c3 = 7;
                        long j8 = -9187201950435737472L;
                        int i4 = 8;
                        if (length >= 0) {
                            int i5 = 0;
                            j2 = 128;
                            while (true) {
                                long j9 = jArr3[i5];
                                j3 = 255;
                                if ((((~j9) << c3) & j9 & j8) != j8) {
                                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                                    int i7 = 0;
                                    while (i7 < i6) {
                                        if ((j9 & 255) < 128) {
                                            c2 = c3;
                                            int i8 = iArr3[(i5 << 3) + i7];
                                            j7 = j8;
                                            if (!clqVar.b().b(i8)) {
                                                clqVar.d(i8);
                                                clqVar.e();
                                            }
                                        } else {
                                            c2 = c3;
                                            j7 = j8;
                                        }
                                        j9 >>= 8;
                                        i7++;
                                        c3 = c2;
                                        j8 = j7;
                                    }
                                    c = c3;
                                    j = j8;
                                    if (i6 != 8) {
                                        break;
                                    }
                                } else {
                                    c = c3;
                                    j = j8;
                                }
                                if (i5 == length) {
                                    break;
                                }
                                i5++;
                                c3 = c;
                                j8 = j;
                            }
                        } else {
                            c = 7;
                            j = -9187201950435737472L;
                            j2 = 128;
                            j3 = 255;
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            clqVar.n(defVar2.M.g(), clqVar.g);
                            Trace.endSection();
                            abf abfVarB = clqVar.b();
                            int[] iArr4 = abfVarB.b;
                            long[] jArr4 = abfVarB.a;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                int i9 = 0;
                                while (true) {
                                    long j10 = jArr4[i9];
                                    if ((((~j10) << c) & j10 & j) != j) {
                                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                        int i11 = i3;
                                        while (i11 < i10) {
                                            if ((j10 & j3) < j2) {
                                                int i12 = iArr4[(i9 << 3) + i11];
                                                vz vzVar = (vz) clqVar.e.a(i12);
                                                gfg gfgVar = (gfg) abfVarB.a(i12);
                                                Object obj = gfgVar != null ? gfgVar.c : null;
                                                if (obj == null) {
                                                    cwj.b("no value for specified key");
                                                    throw new adtb();
                                                }
                                                if (vzVar != null) {
                                                    abfVar3 = abfVarB;
                                                    iArr2 = iArr4;
                                                    j10 = j10;
                                                    j5 = j2;
                                                    din dinVar = ((dir) obj).b;
                                                    acj acjVar = dinVar.c;
                                                    Object[] objArr = acjVar.b;
                                                    long[] jArr5 = acjVar.a;
                                                    int length3 = jArr5.length - 2;
                                                    if (length3 >= 0) {
                                                        int i13 = 0;
                                                        while (true) {
                                                            long j11 = jArr5[i13];
                                                            long[] jArr6 = jArr5;
                                                            Object[] objArr2 = objArr;
                                                            if ((((~j11) << c) & j11 & j) != j) {
                                                                int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                                                int i15 = 0;
                                                                while (i15 < i14) {
                                                                    if ((j11 & j3) < j5) {
                                                                        i2 = i15;
                                                                        dix dixVar = (dix) objArr2[(i13 << 3) + i15];
                                                                        jArr2 = jArr4;
                                                                        dix dixVar2 = diu.D;
                                                                        if (adyi.f(dixVar, dixVar2)) {
                                                                            List list = (List) ((din) vzVar.a).g(dixVar2);
                                                                            djq djqVar = list != null ? (djq) aarh.aK(list) : null;
                                                                            List list2 = (List) dinVar.g(dixVar2);
                                                                            djq djqVar2 = list2 != null ? (djq) aarh.aK(list2) : null;
                                                                            if (!adyi.f(djqVar, djqVar2)) {
                                                                                clqVar.g(((dir) obj).c, String.valueOf(djqVar2));
                                                                            }
                                                                        }
                                                                    } else {
                                                                        i2 = i15;
                                                                        jArr2 = jArr4;
                                                                    }
                                                                    j11 >>= 8;
                                                                    i15 = i2 + 1;
                                                                    jArr4 = jArr2;
                                                                }
                                                                jArr4 = jArr4;
                                                                if (i14 != 8) {
                                                                    i = 8;
                                                                    break;
                                                                }
                                                            } else {
                                                                jArr4 = jArr4;
                                                            }
                                                            if (i13 != length3) {
                                                                i13++;
                                                                objArr = objArr2;
                                                                jArr5 = jArr6;
                                                                jArr4 = jArr4;
                                                            }
                                                        }
                                                    } else {
                                                        jArr4 = jArr4;
                                                    }
                                                    i = 8;
                                                    break;
                                                    break;
                                                } else {
                                                    din dinVar2 = ((dir) obj).b;
                                                    acj acjVar2 = dinVar2.c;
                                                    j5 = j2;
                                                    Object[] objArr3 = acjVar2.b;
                                                    long[] jArr7 = acjVar2.a;
                                                    int length4 = jArr7.length - 2;
                                                    abfVar3 = abfVarB;
                                                    iArr2 = iArr4;
                                                    if (length4 >= 0) {
                                                        int i16 = i4;
                                                        int i17 = 0;
                                                        while (true) {
                                                            long j12 = jArr7[i17];
                                                            j10 = j10;
                                                            if ((((~j12) << c) & j12 & j) != j) {
                                                                int i18 = 8 - ((~(i17 - length4)) >>> 31);
                                                                for (int i19 = 0; i19 < i18; i19++) {
                                                                    if ((j12 & j3) < j5) {
                                                                        j6 = j12;
                                                                        dix dixVar3 = (dix) objArr3[(i17 << 3) + i19];
                                                                        dix dixVar4 = diu.D;
                                                                        if (adyi.f(dixVar3, dixVar4)) {
                                                                            List list3 = (List) dinVar2.g(dixVar4);
                                                                            clqVar.g(((dir) obj).c, String.valueOf(list3 != null ? (djq) aarh.aK(list3) : null));
                                                                        }
                                                                    } else {
                                                                        j6 = j12;
                                                                    }
                                                                    j12 = j6 >> i16;
                                                                }
                                                                i = i16;
                                                                if (i18 != i) {
                                                                    jArr4 = jArr4;
                                                                }
                                                            }
                                                            if (i17 == length4) {
                                                                jArr4 = jArr4;
                                                                i = 8;
                                                                break;
                                                            } else {
                                                                i17++;
                                                                j10 = j10;
                                                                i16 = 8;
                                                            }
                                                        }
                                                    }
                                                }
                                                j10 >>= i;
                                                i11++;
                                                i4 = i;
                                                j2 = j5;
                                                abfVarB = abfVar3;
                                                iArr4 = iArr2;
                                                jArr4 = jArr4;
                                            } else {
                                                abfVar3 = abfVarB;
                                                iArr2 = iArr4;
                                                j5 = j2;
                                            }
                                            i = i4;
                                            j10 >>= i;
                                            i11++;
                                            i4 = i;
                                            j2 = j5;
                                            abfVarB = abfVar3;
                                            iArr4 = iArr2;
                                            jArr4 = jArr4;
                                        }
                                        abfVar2 = abfVarB;
                                        iArr = iArr4;
                                        jArr = jArr4;
                                        j4 = j2;
                                        if (i10 != i4) {
                                            break;
                                        }
                                    } else {
                                        abfVar2 = abfVarB;
                                        iArr = iArr4;
                                        jArr = jArr4;
                                        j4 = j2;
                                    }
                                    if (i9 == length2) {
                                        break;
                                    }
                                    i9++;
                                    j2 = j4;
                                    abfVarB = abfVar2;
                                    iArr4 = iArr;
                                    jArr4 = jArr;
                                    i3 = 0;
                                    i4 = 8;
                                }
                            } else {
                                j4 = j2;
                            }
                            abf abfVar5 = clqVar.e;
                            abfVar5.f();
                            abf abfVarB2 = clqVar.b();
                            int[] iArr5 = abfVarB2.b;
                            Object[] objArr4 = abfVarB2.c;
                            long[] jArr8 = abfVarB2.a;
                            int length5 = jArr8.length - 2;
                            if (length5 >= 0) {
                                int i20 = 0;
                                while (true) {
                                    long j13 = jArr8[i20];
                                    if ((((~j13) << c) & j13 & j) == j) {
                                        if (i20 != length5) {
                                            break;
                                            break;
                                        }
                                        i20++;
                                    } else {
                                        int i21 = 8 - ((~(i20 - length5)) >>> 31);
                                        for (int i22 = 0; i22 < i21; i22++) {
                                            if ((j13 & j3) < j4) {
                                                int i23 = (i20 << 3) + i22;
                                                abfVar5.g(iArr5[i23], new vz((dir) ((gfg) objArr4[i23]).c, clqVar.b()));
                                            }
                                            j13 >>= 8;
                                        }
                                        if (i21 != 8) {
                                            break;
                                        } else if (i20 != length5) {
                                            break;
                                        } else {
                                            i20++;
                                        }
                                    }
                                }
                            }
                            clqVar.g = new vz(clqVar.a.M.g(), clqVar.b());
                            clqVar.c = false;
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
            }
        };
    }

    private final void o(dir dirVar, adxn adxnVar) {
        List listK = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
        int size = listK.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listK.get(i2);
            if (b().b(((dir) obj).c)) {
                adxnVar.b(Integer.valueOf(i), obj);
                i++;
            }
        }
    }

    private final void p() {
        bja bjaVar = this.n;
        if (bjaVar != null) {
            List list = this.j;
            if (list.isEmpty()) {
                return;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                clr clrVar = (clr) list.get(i);
                if (clrVar.b - 1 != 0) {
                    AutofillId autofillIdC = bjaVar.C(clrVar.a);
                    if (autofillIdC != null) {
                        ((ContentCaptureSession) bjaVar.a).notifyViewDisappeared(autofillIdC);
                    }
                } else {
                    nc ncVar = clrVar.c;
                    if (ncVar != null) {
                        ((ContentCaptureSession) bjaVar.a).notifyViewAppeared((ViewStructure) ncVar.a);
                    }
                }
            }
            ((ContentCaptureSession) bjaVar.a).notifyViewsDisappeared((AutofillId) new pjc(((View) bjaVar.b).getAutofillId(), (byte[]) null).a, new long[]{Long.MIN_VALUE});
            list.clear();
        }
    }

    private final void q(dir dirVar) {
        if (i()) {
            d(dirVar.c);
            List listK = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
            int size = listK.size();
            for (int i = 0; i < size; i++) {
                q((dir) listK.get(i));
            }
        }
    }

    public final Handler a() {
        return this.a.getHandler();
    }

    public final abf b() {
        if (this.b) {
            this.b = false;
            def defVar = this.a;
            this.l = dis.c(defVar.M, new bpq(15));
            this.m = System.currentTimeMillis();
        }
        return this.l;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0069 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007c -> B:17:0x0043). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:21:0x0055
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.advm r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.clp
            if (r0 == 0) goto L13
            r0 = r8
            clp r0 = (defpackage.clp) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            clp r0 = new clp
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            advt r1 = defpackage.advt.a
            int r2 = r0.c
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            aefs r2 = r0.d
            defpackage.aarh.ck(r8)
            goto L43
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            aefs r2 = r0.d
            defpackage.aarh.ck(r8)
            goto L4d
        L3a:
            defpackage.aarh.ck(r8)
            aege r8 = r7.k
            aefs r2 = r8.A()
        L43:
            r0.d = r2
            r0.c = r4
            java.lang.Object r8 = r2.a(r0)
            if (r8 == r1) goto L81
        L4d:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L7f
            r2.b()
            boolean r8 = r7.i()
            if (r8 == 0) goto L61
            r7.p()
        L61:
            android.os.Handler r8 = r7.a()
            boolean r5 = r7.c
            if (r5 != 0) goto L72
            if (r8 == 0) goto L72
            r7.c = r4
            java.lang.Runnable r5 = r7.d
            r8.post(r5)
        L72:
            r0.d = r2
            r0.c = r3
            r5 = 100
            java.lang.Object r8 = defpackage.aecn.z(r5, r0)
            if (r8 != r1) goto L43
            goto L81
        L7f:
            adtr r1 = defpackage.adtr.a
        L81:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.clq.c(advm):java.lang.Object");
    }

    public final void d(int i) {
        this.j.add(new clr(i, this.m, 2, null));
    }

    public final void e() {
        this.k.j(adtr.a);
    }

    @Override // defpackage.eks
    public final /* synthetic */ void f(elh elhVar) {
    }

    public final void g(int i, String str) {
        bja bjaVar = this.n;
        if (bjaVar != null) {
            AutofillId autofillIdC = bjaVar.C(i);
            if (autofillIdC != null) {
                ((ContentCaptureSession) bjaVar.a).notifyViewTextChanged(autofillIdC, str);
            } else {
                cwj.b("Invalid content capture ID");
                throw new adtb();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0093  */
    /* JADX WARN: Code duplicated, block: B:62:0x0169  */
    public final void h(int i, dir dirVar) {
        dhz dhzVar;
        nc ncVar;
        Object objC;
        cnu cnuVarA;
        String strM;
        if (i()) {
            din dinVar = dirVar.b;
            Boolean bool = (Boolean) dinVar.g(diu.F);
            if (this.f == 1 && adyi.f(bool, Boolean.TRUE)) {
                dhz dhzVar2 = (dhz) dinVar.g(dim.m);
                if (dhzVar2 != null) {
                }
            } else if (this.f == 2 && adyi.f(bool, Boolean.FALSE) && (dhzVar = (dhz) dinVar.g(dim.m)) != null) {
            }
            int i2 = dirVar.c;
            bja bjaVar = this.n;
            if (bjaVar != null) {
                pjc pjcVar = new pjc(this.a.getAutofillId(), (byte[]) null);
                dir dirVarI = dirVar.i();
                if (dirVarI != null) {
                    objC = bjaVar.C(dirVarI.c);
                    if (objC == null) {
                        ncVar = null;
                    }
                } else {
                    objC = pjcVar.a;
                }
                nc ncVar2 = new nc(((ContentCaptureSession) bjaVar.a).newVirtualViewStructure((AutofillId) objC, i2));
                if (dinVar.f(diu.O)) {
                    ncVar = null;
                } else {
                    ViewStructure viewStructure = (ViewStructure) ncVar2.a;
                    Bundle extras = viewStructure.getExtras();
                    if (extras != null) {
                        extras.putLong("android.view.contentcapture.EventTimestamp", this.m);
                        extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                    }
                    String str = (String) dinVar.g(diu.B);
                    if (str != null) {
                        viewStructure.setId(i2, null, null, str);
                    }
                    Boolean bool2 = (Boolean) dinVar.g(diu.n);
                    if (bool2 != null) {
                        bool2.booleanValue();
                        ncVar2.f("android.widget.ViewGroup");
                    }
                    List list = (List) dinVar.g(diu.D);
                    if (list != null) {
                        ncVar2.f("android.widget.TextView");
                        ncVar2.g(dqr.c(list, "\n", null, null, null, 62));
                    }
                    djq djqVar = (djq) dinVar.g(diu.H);
                    if (djqVar != null) {
                        ncVar2.f("android.widget.EditText");
                        ncVar2.g(djqVar);
                    }
                    List list2 = (List) dinVar.g(diu.a);
                    if (list2 != null) {
                        viewStructure.setContentDescription(dqr.c(list2, "\n", null, null, null, 62));
                    }
                    dik dikVar = (dik) dinVar.g(diu.A);
                    if (dikVar != null && (strM = dfg.m(dikVar.a)) != null) {
                        ncVar2.f(strM);
                    }
                    dkq dkqVarL = dfg.l(dinVar);
                    if (dkqVarL != null) {
                        dkp dkpVar = dkqVarL.a;
                        long jG = dkpVar.b.g() & 4294967295L;
                        dqm[] dqmVarArr = dql.a;
                        dpy dpyVar = dkpVar.g;
                        viewStructure.setTextStyle(Float.intBitsToFloat((int) jG) * dpyVar.a() * dpyVar.b(), 0, 0, 0);
                    }
                    dco dcoVarF = dirVar.f();
                    if (dcoVarF == null) {
                        cnuVarA = cnu.a;
                    } else {
                        dco dcoVar = true == dcoVarF.w() ? dcoVarF : null;
                        if (dcoVar != null) {
                            cnuVarA = dirVar.a(dcoVar);
                        } else {
                            cnuVarA = cnu.a;
                        }
                    }
                    float f = cnuVarA.d;
                    float f2 = cnuVarA.b;
                    float f3 = cnuVarA.e;
                    float f4 = cnuVarA.c;
                    viewStructure.setDimens((int) f2, (int) f4, 0, 0, (int) (f - f2), (int) (f3 - f4));
                    ncVar = ncVar2;
                }
            } else {
                ncVar = null;
            }
            if (ncVar != null) {
                this.j.add(new clr(i2, this.m, 1, ncVar));
            }
            o(dirVar, new ccz(this, 3));
        }
    }

    public final boolean i() {
        return this.n != null;
    }

    @Override // defpackage.eks
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.eks
    public final /* synthetic */ void k() {
    }

    @Override // defpackage.eks
    public final void l() {
        this.n = (bja) this.i.a();
        h(-1, this.a.M.g());
        p();
    }

    @Override // defpackage.eks
    public final void m() {
        q(this.a.M.g());
        p();
        this.n = null;
    }

    public final void n(dir dirVar, vz vzVar) {
        o(dirVar, new arf(vzVar, this, 16));
        List listK = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
        int size = listK.size();
        for (int i = 0; i < size; i++) {
            dir dirVar2 = (dir) listK.get(i);
            abf abfVarB = b();
            int i2 = dirVar2.c;
            if (abfVarB.b(i2)) {
                abf abfVar = this.e;
                if (abfVar.b(i2)) {
                    Object objA = abfVar.a(i2);
                    if (objA == null) {
                        cwj.b("node not present in pruned tree before this change");
                        throw new adtb();
                    }
                    n(dirVar2, (vz) objA);
                } else {
                    continue;
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handlerA = a();
        if (handlerA != null) {
            handlerA.removeCallbacks(this.d);
        }
        this.n = null;
    }
}
