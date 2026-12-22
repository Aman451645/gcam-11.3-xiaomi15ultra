package defpackage;

import android.os.Trace;
import java.util.Arrays;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzh implements cbp, bzd {
    private final acj A;
    public final bze a;
    public final AtomicReference b = new AtomicReference(null);
    public final Object c = new Object();
    public final Set d;
    public final cch e;
    public int f;
    public final cin g;
    public ccf h;
    public cbj i;
    public bzh j;
    public int k;
    public final chm l;
    public final cah m;
    public bzm n;
    public final acj o;
    public final acj p;
    public acj q;
    public final dem r;
    private final byk s;
    private final bys t;
    private final bys u;
    private boolean v;
    private int w;
    private adxn x;
    private final acl y;
    private final acl z;

    public bzh(bze bzeVar, byk bykVar) {
        this.a = bzeVar;
        this.s = bykVar;
        acl aclVar = new acl(6);
        Set acaVar = aclVar.e;
        if (acaVar == null) {
            acaVar = new aca(aclVar);
            aclVar.e = acaVar;
        }
        Set set = acaVar;
        this.d = set;
        cdr cdrVar = new cdr();
        if (bzeVar.l()) {
            cdrVar.a();
        }
        if (bzeVar.n()) {
            cdrVar.b();
        }
        this.e = cdrVar;
        long[] jArr = ack.a;
        this.o = new acj(6);
        this.y = new acl(6);
        this.z = new acl(6);
        this.p = new acj(6);
        this.g = new bzg(this);
        bys bysVar = new bys(null);
        this.t = bysVar;
        bys bysVar2 = new bys(null);
        this.u = bysVar2;
        this.A = new acj(6);
        this.q = new acj(6);
        dem demVar = new dem();
        this.r = demVar;
        this.l = new chm();
        caa caaVar = new caa(bykVar, bzeVar, cdrVar, set, bysVar, bysVar2, demVar, this);
        bzeVar.h(caaVar);
        this.m = caaVar;
        this.x = byt.a;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e4 A[PHI: r21 r24 r28 r29
      0x00e4: PHI (r21v8 long) = (r21v7 long), (r21v10 long) binds: [B:38:0x00e2, B:35:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r24v4 int) = (r24v3 int), (r24v7 int) binds: [B:38:0x00e2, B:35:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r28v6 long[]) = (r28v5 long[]), (r28v9 long[]) binds: [B:38:0x00e2, B:35:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r29v3 int) = (r29v2 int), (r29v6 int) binds: [B:38:0x00e2, B:35:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    private final void A() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        long j4;
        char c2;
        long j5;
        int i3;
        int i4;
        long[] jArr3;
        int i5;
        int i6;
        acj acjVar = this.p;
        long[] jArr4 = acjVar.a;
        int length = jArr4.length - 2;
        long j6 = 255;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i7 = 8;
        if (length >= 0) {
            int i8 = 0;
            while (true) {
                long j8 = jArr4[i8];
                j3 = 128;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i9 = 8 - ((~(i8 - length)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j8 & j6) < 128) {
                            j4 = j6;
                            int i11 = (i8 << 3) + i10;
                            Object obj = acjVar.b[i11];
                            Object obj2 = acjVar.c[i11];
                            c2 = c3;
                            if (obj2 instanceof acl) {
                                obj2.getClass();
                                acl aclVar = (acl) obj2;
                                Object[] objArr = aclVar.b;
                                j5 = j7;
                                long[] jArr5 = aclVar.a;
                                int length2 = jArr5.length - 2;
                                if (length2 >= 0) {
                                    int i12 = i7;
                                    i3 = i8;
                                    int i13 = 0;
                                    while (true) {
                                        long j9 = jArr5[i13];
                                        Object[] objArr2 = objArr;
                                        long[] jArr6 = jArr5;
                                        if ((((~j9) << c2) & j9 & j5) != j5) {
                                            int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                            int i15 = 0;
                                            while (i15 < i14) {
                                                if ((j9 & j4) < 128) {
                                                    jArr3 = jArr4;
                                                    int i16 = (i13 << 3) + i15;
                                                    i5 = i10;
                                                    i6 = i15;
                                                    if (!acj.f(this.o, (cik) objArr2[i16])) {
                                                        aclVar.i(i16);
                                                    }
                                                } else {
                                                    jArr3 = jArr4;
                                                    i5 = i10;
                                                    i6 = i15;
                                                }
                                                j9 >>= i12;
                                                i15 = i6 + 1;
                                                jArr4 = jArr3;
                                                i10 = i5;
                                            }
                                            jArr2 = jArr4;
                                            i2 = i10;
                                            if (i14 != i12) {
                                                break;
                                            }
                                        } else {
                                            jArr2 = jArr4;
                                            i2 = i10;
                                        }
                                        if (i13 == length2) {
                                            break;
                                        }
                                        i13++;
                                        objArr = objArr2;
                                        jArr5 = jArr6;
                                        jArr4 = jArr2;
                                        i10 = i2;
                                        i12 = 8;
                                    }
                                } else {
                                    jArr2 = jArr4;
                                    i2 = i10;
                                    i3 = i8;
                                }
                                if (aclVar.b()) {
                                    acjVar.j(i11);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i10;
                                j5 = j7;
                                i3 = i8;
                                obj2.getClass();
                                if (!acj.f(this.o, (cik) obj2)) {
                                    acjVar.j(i11);
                                }
                            }
                            i4 = 8;
                        } else {
                            jArr2 = jArr4;
                            i2 = i10;
                            j4 = j6;
                            c2 = c3;
                            j5 = j7;
                            i3 = i8;
                            i4 = i7;
                        }
                        j8 >>= i4;
                        i10 = i2 + 1;
                        i7 = i4;
                        c3 = c2;
                        j6 = j4;
                        j7 = j5;
                        i8 = i3;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    j = j6;
                    c = c3;
                    j2 = j7;
                    int i17 = i8;
                    if (i9 != i7) {
                        break;
                    } else {
                        i = i17;
                    }
                } else {
                    jArr = jArr4;
                    j = j6;
                    c = c3;
                    j2 = j7;
                    i = i8;
                }
                if (i == length) {
                    break;
                }
                i8 = i + 1;
                c3 = c;
                j6 = j;
                j7 = j2;
                jArr4 = jArr;
                i7 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        acl aclVar2 = this.z;
        if (!aclVar2.c()) {
            return;
        }
        Object[] objArr3 = aclVar2.b;
        long[] jArr7 = aclVar2.a;
        int length3 = jArr7.length - 2;
        if (length3 < 0) {
            return;
        }
        int i18 = 0;
        while (true) {
            long j10 = jArr7[i18];
            if ((((~j10) << c) & j10 & j2) != j2) {
                int i19 = 8 - ((~(i18 - length3)) >>> 31);
                for (int i20 = 0; i20 < i19; i20++) {
                    if ((j10 & j) < j3) {
                        int i21 = (i18 << 3) + i20;
                        if (!((cbo) objArr3[i21]).q()) {
                            aclVar2.i(i21);
                        }
                    }
                    j10 >>= 8;
                }
                if (i19 != 8) {
                    return;
                }
            }
            if (i18 == length3) {
                return;
            } else {
                i18++;
            }
        }
    }

    private final void B(adxn adxnVar) {
        this.x = adxnVar;
        this.a.r(this, adxnVar);
    }

    private final void C(Object obj) {
        int i;
        Object objA = this.o.a(obj);
        if (objA == null) {
            return;
        }
        if (!(objA instanceof acl)) {
            cbo cboVar = (cbo) objA;
            if (cboVar.s(obj) != 4 || (obj instanceof cik)) {
                return;
            }
            cdk.a(this.A, obj, cboVar);
            return;
        }
        acl aclVar = (acl) objA;
        Object[] objArr = aclVar.b;
        long[] jArr = aclVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = i2 - length;
                int i4 = 0;
                while (true) {
                    i = 8 - ((~i3) >>> 31);
                    if (i4 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        cbo cboVar2 = (cbo) objArr[(i2 << 3) + i4];
                        if (cboVar2.s(obj) == 4 && !(obj instanceof cik)) {
                            cdk.a(this.A, obj, cboVar2);
                        }
                    }
                    j >>= 8;
                    i4++;
                }
                if (i != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    private final boolean D(cbo cboVar, Object obj) {
        return v() && this.m.ae(cboVar, obj);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00b7 A[Catch: all -> 0x00dc, LOOP:0: B:36:0x0080->B:48:0x00b7, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x000f, B:8:0x001a, B:9:0x001f, B:11:0x0026, B:12:0x002b, B:14:0x0038, B:19:0x004b, B:25:0x0056, B:26:0x005e, B:28:0x0064, B:29:0x006a, B:31:0x0070, B:33:0x0074, B:36:0x0080, B:38:0x0090, B:39:0x0093, B:41:0x009c, B:43:0x00a6, B:45:0x00af, B:48:0x00b7, B:49:0x00ba, B:51:0x00be), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00be A[Catch: all -> 0x00dc, EDGE_INSN: B:51:0x00be->B:52:0x00c3 BREAK  A[LOOP:0: B:36:0x0080->B:48:0x00b7], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x000f, B:8:0x001a, B:9:0x001f, B:11:0x0026, B:12:0x002b, B:14:0x0038, B:19:0x004b, B:25:0x0056, B:26:0x005e, B:28:0x0064, B:29:0x006a, B:31:0x0070, B:33:0x0074, B:36:0x0080, B:38:0x0090, B:39:0x0093, B:41:0x009c, B:43:0x00a6, B:45:0x00af, B:48:0x00b7, B:49:0x00ba, B:51:0x00be), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00be A[SYNTHETIC] */
    private final int E(cbo cboVar, cdm cdmVar, Object obj) {
        synchronized (this.c) {
            bzh bzhVar = this.j;
            if (bzhVar != null) {
                cch cchVar = this.e;
                int i = this.k;
                if (((cdr) cchVar).f) {
                    bzc.b("Writer is active");
                }
                if (i >= ((cdr) cchVar).b) {
                    bzc.b("Invalid group index");
                }
                cdm cdmVarC = cdh.c(cdmVar);
                if (((cdr) cchVar).h(cdmVarC)) {
                    int i2 = ((cdr) cchVar).a[(i * 5) + 3] + i;
                    int i3 = cdmVarC.a;
                    if (i > i3 || i3 >= i2) {
                        bzhVar = null;
                    }
                } else {
                    bzhVar = null;
                }
            } else {
                bzhVar = null;
            }
            if (bzhVar == null) {
                if (!D(cboVar, obj)) {
                    if (obj != null) {
                        boolean z = obj instanceof cik;
                        acj acjVar = this.q;
                        if (z) {
                            Object objA = acjVar.a(cboVar);
                            if (objA != null) {
                                if (!(objA instanceof acl)) {
                                    if (objA != cce.a) {
                                        cdk.a(this.q, cboVar, obj);
                                        break;
                                    }
                                } else {
                                    acl aclVar = (acl) objA;
                                    Object[] objArr = aclVar.b;
                                    long[] jArr = aclVar.a;
                                    int length = jArr.length - 2;
                                    if (length < 0) {
                                        cdk.a(this.q, cboVar, obj);
                                        break;
                                    }
                                    int i4 = 0;
                                    loop0: while (true) {
                                        long j = jArr[i4];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                            if (i4 == length) {
                                                cdk.a(this.q, cboVar, obj);
                                                break;
                                            }
                                            i4++;
                                        } else {
                                            int i5 = i4 - length;
                                            int i6 = 0;
                                            while (true) {
                                                int i7 = 8 - ((~i5) >>> 31);
                                                if (i6 >= i7) {
                                                    if (i7 == 8) {
                                                        if (i4 == length) {
                                                            i4++;
                                                        }
                                                    }
                                                    cdk.a(this.q, cboVar, obj);
                                                    break;
                                                }
                                                if ((j & 255) < 128 && objArr[(i4 << 3) + i6] == cce.a) {
                                                    break loop0;
                                                }
                                                j >>= 8;
                                                i6++;
                                            }
                                        }
                                    }
                                }
                            } else {
                                cdk.a(this.q, cboVar, obj);
                                break;
                            }
                        } else {
                            acjVar.m(cboVar, cce.a);
                        }
                    } else {
                        this.q.m(cboVar, cce.a);
                    }
                } else {
                    return 4;
                }
            }
            if (bzhVar != null) {
                return bzhVar.E(cboVar, cdmVar, obj);
            }
            this.a.s(this);
            return v() ? 3 : 2;
        }
    }

    private final void y(Object obj, boolean z) {
        int i;
        Object objA = this.o.a(obj);
        if (objA == null) {
            return;
        }
        if (!(objA instanceof acl)) {
            cbo cboVar = (cbo) objA;
            if (cdk.c(this.A, obj, cboVar) || cboVar.s(obj) == 1) {
                return;
            }
            if (!cboVar.q() || z) {
                this.y.j(cboVar);
                return;
            } else {
                this.z.j(cboVar);
                return;
            }
        }
        acl aclVar = (acl) objA;
        Object[] objArr = aclVar.b;
        long[] jArr = aclVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = i2 - length;
                int i4 = 0;
                while (true) {
                    i = 8 - ((~i3) >>> 31);
                    if (i4 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        cbo cboVar2 = (cbo) objArr[(i2 << 3) + i4];
                        if (!cdk.c(this.A, obj, cboVar2) && cboVar2.s(obj) != 1) {
                            if (!cboVar2.q() || z) {
                                this.y.j(cboVar2);
                            } else {
                                this.z.j(cboVar2);
                            }
                        }
                    }
                    j >>= 8;
                    i4++;
                }
                if (i != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    private final void z(bys bysVar) throws Throwable {
        long[] jArr;
        int i;
        long[] jArr2;
        long j;
        char c;
        long j2;
        char c2;
        long[] jArr3;
        chm chmVar = this.l;
        chmVar.i(this.d, null);
        try {
            try {
                if (!bysVar.d()) {
                    cbj cbjVar = this.i;
                    byk bykVar = cbjVar != null ? cbjVar.g : this.s;
                    Trace.beginSection(adyi.f(bykVar, cbjVar != null ? cbjVar.g : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                    try {
                        cbj cbjVar2 = this.i;
                        chm chmVar2 = cbjVar2 != null ? cbjVar2.f : this.l;
                        cdu cduVarF = ((cdr) this.e).f();
                        int i2 = 0;
                        try {
                            bysVar.e(bykVar, cduVarF, chmVar2, null);
                            cduVarF.x(true);
                            bykVar.f();
                            Trace.endSection();
                            chm chmVar3 = this.l;
                            chmVar3.c();
                            chmVar3.d();
                            if (this.v) {
                                Trace.beginSection("Compose:unobserve");
                                try {
                                    this.v = false;
                                    acj acjVar = this.o;
                                    long[] jArr4 = acjVar.a;
                                    int length = jArr4.length - 2;
                                    if (length >= 0) {
                                        int i3 = 0;
                                        while (true) {
                                            long j3 = jArr4[i3];
                                            char c3 = 7;
                                            long j4 = -9187201950435737472L;
                                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i4 = i3 - length;
                                                int i5 = i2;
                                                while (true) {
                                                    i = 8 - ((~i4) >>> 31);
                                                    if (i5 >= i) {
                                                        break;
                                                    }
                                                    if ((j3 & 255) < 128) {
                                                        int i6 = (i3 << 3) + i5;
                                                        c = c3;
                                                        Object obj = acjVar.b[i6];
                                                        Object obj2 = acjVar.c[i6];
                                                        j2 = j4;
                                                        if (obj2 instanceof acl) {
                                                            obj2.getClass();
                                                            acl aclVar = (acl) obj2;
                                                            Object[] objArr = aclVar.b;
                                                            long[] jArr5 = aclVar.a;
                                                            int length2 = jArr5.length - 2;
                                                            if (length2 >= 0) {
                                                                int i7 = 8;
                                                                while (true) {
                                                                    int i8 = length2;
                                                                    long j5 = jArr5[i2];
                                                                    j = j3;
                                                                    if ((((~j5) << c) & j5 & j2) != j2) {
                                                                        int i9 = 8 - ((~(i2 - i8)) >>> 31);
                                                                        int i10 = 0;
                                                                        while (i10 < i9) {
                                                                            if ((j5 & 255) < 128) {
                                                                                jArr3 = jArr4;
                                                                                int i11 = (i2 << 3) + i10;
                                                                                if (!((cbo) objArr[i11]).p()) {
                                                                                    aclVar.i(i11);
                                                                                }
                                                                            } else {
                                                                                jArr3 = jArr4;
                                                                            }
                                                                            j5 >>= i7;
                                                                            i10++;
                                                                            jArr4 = jArr3;
                                                                        }
                                                                        jArr2 = jArr4;
                                                                        if (i9 != i7) {
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        jArr2 = jArr4;
                                                                    }
                                                                    length2 = i8;
                                                                    if (i2 == length2) {
                                                                        break;
                                                                    }
                                                                    i2++;
                                                                    j3 = j;
                                                                    jArr4 = jArr2;
                                                                    i7 = 8;
                                                                }
                                                            } else {
                                                                jArr2 = jArr4;
                                                                j = j3;
                                                            }
                                                            if (aclVar.b()) {
                                                                acjVar.j(i6);
                                                            }
                                                        } else {
                                                            jArr2 = jArr4;
                                                            j = j3;
                                                            obj2.getClass();
                                                            if (!((cbo) obj2).p()) {
                                                                acjVar.j(i6);
                                                            }
                                                        }
                                                        c2 = '\b';
                                                    } else {
                                                        jArr2 = jArr4;
                                                        j = j3;
                                                        c = c3;
                                                        j2 = j4;
                                                        c2 = '\b';
                                                    }
                                                    j3 = j >> c2;
                                                    i5++;
                                                    c3 = c;
                                                    j4 = j2;
                                                    jArr4 = jArr2;
                                                    i2 = 0;
                                                }
                                                jArr = jArr4;
                                                if (i != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr = jArr4;
                                            }
                                            if (i3 == length) {
                                                break;
                                            }
                                            i3++;
                                            jArr4 = jArr;
                                            i2 = 0;
                                        }
                                    }
                                    A();
                                    Trace.endSection();
                                } catch (Throwable th) {
                                    Trace.endSection();
                                    throw th;
                                }
                            }
                            if (this.u.d() && this.i == null) {
                                chmVar = this.l;
                                chmVar.b();
                            }
                        } catch (Throwable th2) {
                            cduVarF.x(false);
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                } else if (this.u.d() && this.i == null) {
                    chmVar.b();
                }
                this.l.a();
            } catch (Throwable th4) {
                th = th4;
                this.l.a();
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            if (this.u.d() && this.i == null) {
                this.l.b();
            }
            this.l.a();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:53:0x0102  */
    /* JADX WARN: Code duplicated, block: B:55:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x011c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0122  */
    /* JADX WARN: Code duplicated, block: B:63:0x0132  */
    /* JADX WARN: Code duplicated, block: B:65:0x0138 A[LOOP:2: B:47:0x00e4->B:65:0x0138, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0147  */
    /* JADX WARN: Code duplicated, block: B:69:0x014b  */
    /* JADX WARN: Code duplicated, block: B:79:0x013e A[EDGE_INSN: B:79:0x013e->B:66:0x013e BREAK  A[LOOP:2: B:47:0x00e4->B:65:0x0138], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x013e A[EDGE_INSN: B:80:0x013e->B:66:0x013e BREAK  A[LOOP:2: B:47:0x00e4->B:65:0x0138], SYNTHETIC] */
    @Override // defpackage.cbp
    public final void a(Object obj) {
        cbo cboVarP;
        acj acjVar;
        Object[] objArr;
        int[] iArr;
        long[] jArr;
        int length;
        int i;
        long j;
        int i2;
        long[] jArr2;
        int i3;
        int i4;
        int i5;
        cjv cjvVar;
        bzm bzmVar = this.n;
        int i6 = 8;
        if (bzmVar == null) {
            cah cahVar = this.m;
            if (((caa) cahVar).m > 0 || this.f != 0 || (cboVarP = cahVar.P()) == null) {
                return;
            }
            cboVarP.r();
            if ((cboVarP.b & 32) != 0) {
                if (obj instanceof cjw) {
                    ((cjw) obj).k(1);
                }
                cdk.a(this.o, obj, cboVarP);
                if (obj instanceof bzq) {
                    bzp bzpVarF = ((bzq) obj).f();
                    acjVar = this.p;
                    cdk.b(acjVar, obj);
                    acb acbVar = bzpVarF.d;
                    objArr = acbVar.b;
                    iArr = acbVar.c;
                    jArr = acbVar.a;
                    length = jArr.length - 2;
                    if (length >= 0) {
                        i = 0;
                        while (true) {
                            j = jArr[i];
                            i2 = i6;
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                i4 = 8 - ((~(i - length)) >>> 31);
                                i5 = 0;
                                while (i5 < i4) {
                                    if ((j & 255) < 128) {
                                        int i7 = (i << 3) + i5;
                                        Object obj2 = objArr[i7];
                                        int i8 = iArr[i7];
                                        cjvVar = (cjv) obj2;
                                        if (cjvVar instanceof cjw) {
                                            ((cjw) cjvVar).k(1);
                                        }
                                        cdk.a(acjVar, cjvVar, obj);
                                    } else {
                                        jArr = jArr;
                                    }
                                    j >>= i2;
                                    i5++;
                                    jArr = jArr;
                                }
                                jArr2 = jArr;
                                i3 = i2;
                                if (i4 == i3) {
                                    break;
                                }
                            } else {
                                jArr2 = jArr;
                                i3 = i2;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                            i6 = i3;
                            jArr = jArr2;
                        }
                    }
                    cboVarP.b((cik) obj, bzpVarF.e);
                } else if (obj instanceof bzm) {
                    cdk.b(this.p, obj);
                }
            } else {
                acb acbVar2 = cboVarP.f;
                if (acbVar2 == null) {
                    acbVar2 = new acb(6);
                    cboVarP.f = acbVar2;
                }
                if (acbVar2.h(obj, cboVarP.d) != cboVarP.d) {
                    if (obj instanceof cjw) {
                        ((cjw) obj).k(1);
                    }
                    cdk.a(this.o, obj, cboVarP);
                    if (obj instanceof bzq) {
                        bzp bzpVarF2 = ((bzq) obj).f();
                        acjVar = this.p;
                        cdk.b(acjVar, obj);
                        acb acbVar3 = bzpVarF2.d;
                        objArr = acbVar3.b;
                        iArr = acbVar3.c;
                        jArr = acbVar3.a;
                        length = jArr.length - 2;
                        if (length >= 0) {
                            i = 0;
                            while (true) {
                                j = jArr[i];
                                i2 = i6;
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    i4 = 8 - ((~(i - length)) >>> 31);
                                    i5 = 0;
                                    while (i5 < i4) {
                                        if ((j & 255) < 128) {
                                            int i9 = (i << 3) + i5;
                                            Object obj3 = objArr[i9];
                                            int i10 = iArr[i9];
                                            cjvVar = (cjv) obj3;
                                            if (cjvVar instanceof cjw) {
                                                ((cjw) cjvVar).k(1);
                                            }
                                            cdk.a(acjVar, cjvVar, obj);
                                        } else {
                                            jArr = jArr;
                                        }
                                        j >>= i2;
                                        i5++;
                                        jArr = jArr;
                                    }
                                    jArr2 = jArr;
                                    i3 = i2;
                                    if (i4 == i3) {
                                        break;
                                        break;
                                    }
                                } else {
                                    jArr2 = jArr;
                                    i3 = i2;
                                }
                                if (i != length) {
                                    break;
                                    break;
                                } else {
                                    i++;
                                    i6 = i3;
                                    jArr = jArr2;
                                }
                            }
                        }
                        cboVarP.b((cik) obj, bzpVarF2.e);
                    } else if (obj instanceof bzm) {
                        cdk.b(this.p, obj);
                    }
                }
            }
            if (obj instanceof bzm) {
                this.n = (bzm) obj;
                return;
            }
            return;
        }
        if (obj instanceof cjw) {
            ((cjw) obj).k(1);
        }
        acj acjVar2 = this.p;
        cdk.a(acjVar2, obj, bzmVar);
        if (!(obj instanceof bzq)) {
            return;
        }
        acb acbVar4 = ((bzq) obj).f().d;
        Object[] objArr2 = acbVar4.b;
        int[] iArr2 = acbVar4.c;
        long[] jArr3 = acbVar4.a;
        int length2 = jArr3.length - 2;
        if (length2 < 0) {
            return;
        }
        int i11 = 0;
        while (true) {
            long j2 = jArr3[i11];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i12 = 8 - ((~(i11 - length2)) >>> 31);
                for (int i13 = 0; i13 < i12; i13++) {
                    if ((j2 & 255) < 128) {
                        int i14 = (i11 << 3) + i13;
                        Object obj4 = objArr2[i14];
                        int i15 = iArr2[i14];
                        cjv cjvVar2 = (cjv) obj4;
                        if (cjvVar2 instanceof cjw) {
                            ((cjw) cjvVar2).k(1);
                        }
                        cdk.a(acjVar2, cjvVar2, bzmVar);
                    }
                    j2 >>= 8;
                }
                if (i12 != 8) {
                    return;
                }
            }
            if (i11 == length2) {
                return;
            } else {
                i11++;
            }
        }
    }

    @Override // defpackage.cbp
    public final void b() {
        this.v = true;
    }

    @Override // defpackage.cbp
    public final int c(cbo cboVar, Object obj) {
        bzh bzhVar;
        if ((cboVar.b & 2) != 0) {
            cboVar.d(true);
        }
        cdm cdmVar = cboVar.e;
        if (cdmVar == null || !cdmVar.a()) {
            return 1;
        }
        if (((cdr) this.e).h(cdh.c(cdmVar))) {
            if (cboVar.c != null) {
                return E(cboVar, cdmVar, obj);
            }
            return 1;
        }
        synchronized (this.c) {
            bzhVar = this.j;
        }
        return (bzhVar == null || !bzhVar.D(cboVar, obj)) ? 1 : 4;
    }

    @Override // defpackage.bzd
    public final void d() {
        synchronized (this.c) {
            cah cahVar = this.m;
            if (((caa) cahVar).o) {
                cbl.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
            }
            if (this.w != 3) {
                this.w = 3;
                this.x = byt.b;
                bys bysVar = ((caa) cahVar).A;
                if (bysVar != null) {
                    z(bysVar);
                }
                cch cchVar = this.e;
                boolean zC = cchVar.c();
                if (!zC || !this.d.isEmpty()) {
                    chm chmVar = this.l;
                    try {
                        chmVar.i(this.d, null);
                        if (!zC) {
                            byk bykVar = this.s;
                            cdu cduVarF = ((cdr) cchVar).f();
                            try {
                                bzc.c(cduVarF, chmVar);
                                cduVarF.x(true);
                                bykVar.c();
                                bykVar.f();
                                chmVar.c();
                            } catch (Throwable th) {
                                cduVarF.x(false);
                                throw th;
                            }
                        }
                        chmVar.b();
                        chmVar.a();
                    } catch (Throwable th2) {
                        chmVar.a();
                        throw th2;
                    }
                }
                this.A.k();
                cah cahVar2 = this.m;
                Trace.beginSection("Compose:Composer.dispose");
                try {
                    ((caa) cahVar2).b.k(cahVar2);
                    ((caa) cahVar2).V();
                    ((caa) cahVar2).a.c();
                    Trace.endSection();
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            }
        }
        this.a.u(this);
    }

    @Override // defpackage.bzd
    public final void e(adxn adxnVar) {
        boolean zU = u();
        q();
        if (zU) {
            m(adxnVar);
        } else {
            B(adxnVar);
        }
    }

    @Override // defpackage.bzd
    public final boolean f() {
        return this.w == 3;
    }

    public final ccf g(ccf ccfVar) {
        ccf ccfVar2 = this.h;
        this.h = ccfVar;
        return ccfVar2;
    }

    public final void h() {
        this.b.set(null);
        this.t.b();
        this.u.b();
        Set set = this.d;
        if (set.isEmpty()) {
            return;
        }
        chm chmVar = this.l;
        try {
            chmVar.i(set, null);
            chmVar.b();
        } finally {
            chmVar.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0250 A[PHI: r24 r33
      0x0250: PHI (r24v14 long[]) = (r24v13 long[]), (r24v13 long[]), (r24v15 long[]) binds: [B:115:0x0248, B:117:0x024e, B:112:0x0238] A[DONT_GENERATE, DONT_INLINE]
      0x0250: PHI (r33v11 long) = (r33v10 long), (r33v10 long), (r33v12 long) binds: [B:115:0x0248, B:117:0x024e, B:112:0x0238] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:184:0x00c2 A[EDGE_INSN: B:184:0x00c2->B:36:0x00c2 BREAK  A[LOOP:2: B:23:0x0076->B:34:0x00b2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0113 A[EDGE_INSN: B:225:0x0113->B:220:0x0113 BREAK  A[LOOP:13: B:61:0x0143->B:72:0x0177], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b2 A[LOOP:2: B:23:0x0076->B:34:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x0175 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0177 A[LOOP:13: B:61:0x0143->B:72:0x0177, LOOP_END] */
    public final void i(Set set, boolean z) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        int i3;
        long j4;
        boolean zA;
        long[] jArr3;
        long[] jArr4;
        long[] jArr5;
        long j5;
        int i4;
        long j6;
        char c2;
        long j7;
        int i5;
        int i6;
        Object obj = null;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i7 = 8;
        if (set instanceof cdj) {
            acl aclVar = ((cdj) set).a;
            Object[] objArr = aclVar.b;
            long[] jArr6 = aclVar.a;
            int length = jArr6.length - 2;
            if (length >= 0) {
                int i8 = 0;
                j2 = 128;
                while (true) {
                    long j9 = jArr6[i8];
                    j3 = 255;
                    if ((((~j9) << c3) & j9 & j8) != j8) {
                        int i9 = 8 - ((~(i8 - length)) >>> 31);
                        int i10 = 0;
                        while (i10 < i9) {
                            if ((j9 & 255) < 128) {
                                c2 = c3;
                                Object obj2 = objArr[(i8 << 3) + i10];
                                j7 = j8;
                                if (obj2 instanceof cbo) {
                                    ((cbo) obj2).s(obj);
                                    j9 = j9;
                                    i6 = i7;
                                    i5 = length;
                                } else {
                                    y(obj2, z);
                                    Object objA = this.p.a(obj2);
                                    if (objA != null) {
                                        if (objA instanceof acl) {
                                            acl aclVar2 = (acl) objA;
                                            Object[] objArr2 = aclVar2.b;
                                            long[] jArr7 = aclVar2.a;
                                            int length2 = jArr7.length - 2;
                                            if (length2 >= 0) {
                                                j9 = j9;
                                                int i11 = 0;
                                                while (true) {
                                                    long j10 = jArr7[i11];
                                                    int i12 = i7;
                                                    i5 = length;
                                                    if ((((~j10) << c2) & j10 & j7) != j7) {
                                                        int i13 = 8 - ((~(i11 - length2)) >>> 31);
                                                        int i14 = 0;
                                                        while (i14 < i13) {
                                                            if ((j10 & 255) < 128) {
                                                                y((cik) objArr2[(i11 << 3) + i14], z);
                                                            }
                                                            j10 >>= i12;
                                                            i14++;
                                                            i12 = i12;
                                                        }
                                                        if (i13 != i12) {
                                                            break;
                                                        }
                                                        if (i11 != length2) {
                                                            break;
                                                        }
                                                        i11++;
                                                        length = i5;
                                                        i7 = 8;
                                                    } else if (i11 != length2) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i11++;
                                                        length = i5;
                                                        i7 = 8;
                                                    }
                                                }
                                            }
                                        } else {
                                            j9 = j9;
                                            i5 = length;
                                            y((cik) objA, z);
                                        }
                                        i6 = 8;
                                    }
                                }
                                i10++;
                                length = i5;
                                i7 = i6;
                                c3 = c2;
                                j8 = j7;
                                j9 >>= i6;
                                obj = null;
                            } else {
                                c2 = c3;
                                j7 = j8;
                            }
                            i5 = length;
                            i6 = i7;
                            i10++;
                            length = i5;
                            i7 = i6;
                            c3 = c2;
                            j8 = j7;
                            j9 >>= i6;
                            obj = null;
                        }
                        c = c3;
                        j = j8;
                        int i15 = length;
                        if (i9 != i7) {
                            break;
                        } else {
                            length = i15;
                        }
                    } else {
                        c = c3;
                        j = j8;
                    }
                    if (i8 == length) {
                        break;
                    }
                    i8++;
                    c3 = c;
                    j8 = j;
                    obj = null;
                    i7 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
            for (Object obj3 : set) {
                if (obj3 instanceof cbo) {
                    ((cbo) obj3).s(null);
                } else {
                    y(obj3, z);
                    Object objA2 = this.p.a(obj3);
                    if (objA2 != null) {
                        if (objA2 instanceof acl) {
                            acl aclVar3 = (acl) objA2;
                            Object[] objArr3 = aclVar3.b;
                            long[] jArr8 = aclVar3.a;
                            int length3 = jArr8.length - 2;
                            if (length3 >= 0) {
                                int i16 = 0;
                                while (true) {
                                    long j11 = jArr8[i16];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i16 != length3) {
                                            break;
                                            break;
                                        }
                                        i16++;
                                    } else {
                                        int i17 = 8 - ((~(i16 - length3)) >>> 31);
                                        for (int i18 = 0; i18 < i17; i18++) {
                                            if ((j11 & 255) < 128) {
                                                y((cik) objArr3[(i16 << 3) + i18], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i17 != 8) {
                                            break;
                                        } else if (i16 != length3) {
                                            break;
                                        } else {
                                            i16++;
                                        }
                                    }
                                }
                            }
                        } else {
                            y((cik) objA2, z);
                        }
                    }
                }
            }
        }
        acl aclVar4 = this.z;
        acl aclVar5 = this.y;
        if (z && aclVar4.c()) {
            acj acjVar = this.o;
            long[] jArr9 = acjVar.a;
            int length4 = jArr9.length - 2;
            if (length4 >= 0) {
                int i19 = 0;
                while (true) {
                    long j12 = jArr9[i19];
                    if ((((~j12) << c) & j12 & j) != j) {
                        int i20 = 8 - ((~(i19 - length4)) >>> 31);
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j12 & j3) < j2) {
                                int i22 = (i19 << 3) + i21;
                                Object obj4 = acjVar.b[i22];
                                Object obj5 = acjVar.c[i22];
                                if (obj5 instanceof acl) {
                                    obj5.getClass();
                                    acl aclVar6 = (acl) obj5;
                                    Object[] objArr4 = aclVar6.b;
                                    long[] jArr10 = aclVar6.a;
                                    int length5 = jArr10.length - 2;
                                    jArr5 = jArr9;
                                    j5 = j12;
                                    if (length5 >= 0) {
                                        int i23 = 0;
                                        while (true) {
                                            long j13 = jArr10[i23];
                                            Object[] objArr5 = objArr4;
                                            long[] jArr11 = jArr10;
                                            if ((((~j13) << c) & j13 & j) != j) {
                                                int i24 = 8 - ((~(i23 - length5)) >>> 31);
                                                int i25 = 0;
                                                while (i25 < i24) {
                                                    if ((j13 & j3) < j2) {
                                                        i4 = i25;
                                                        int i26 = (i23 << 3) + i4;
                                                        j6 = j13;
                                                        cbo cboVar = (cbo) objArr5[i26];
                                                        if (aclVar4.a(cboVar) || aclVar5.a(cboVar)) {
                                                            aclVar6.i(i26);
                                                        }
                                                    } else {
                                                        i4 = i25;
                                                        j6 = j13;
                                                    }
                                                    j13 = j6 >> 8;
                                                    i25 = i4 + 1;
                                                }
                                                if (i24 != 8) {
                                                    break;
                                                }
                                            }
                                            if (i23 == length5) {
                                                break;
                                            }
                                            i23++;
                                            length5 = length5;
                                            objArr4 = objArr5;
                                            jArr10 = jArr11;
                                        }
                                    }
                                    if (aclVar6.b()) {
                                        acjVar.j(i22);
                                    }
                                } else {
                                    jArr5 = jArr9;
                                    j5 = j12;
                                    obj5.getClass();
                                    cbo cboVar2 = (cbo) obj5;
                                    if (aclVar4.a(cboVar2) || aclVar5.a(cboVar2)) {
                                        acjVar.j(i22);
                                    }
                                }
                            } else {
                                jArr5 = jArr9;
                                j5 = j12;
                            }
                            j12 = j5 >> 8;
                            i21++;
                            jArr9 = jArr5;
                        }
                        jArr4 = jArr9;
                        if (i20 != 8) {
                            break;
                        }
                    } else {
                        jArr4 = jArr9;
                    }
                    if (i19 == length4) {
                        break;
                    }
                    i19++;
                    jArr9 = jArr4;
                }
            }
            aclVar4.d();
            A();
            return;
        }
        if (aclVar5.c()) {
            acj acjVar2 = this.o;
            long[] jArr12 = acjVar2.a;
            int length6 = jArr12.length - 2;
            if (length6 >= 0) {
                int i27 = 0;
                while (true) {
                    long j14 = jArr12[i27];
                    if ((((~j14) << c) & j14 & j) != j) {
                        int i28 = 8 - ((~(i27 - length6)) >>> 31);
                        int i29 = 0;
                        while (i29 < i28) {
                            if ((j14 & j3) < j2) {
                                int i30 = (i27 << 3) + i29;
                                Object obj6 = acjVar2.b[i30];
                                Object obj7 = acjVar2.c[i30];
                                if (obj7 instanceof acl) {
                                    obj7.getClass();
                                    acl aclVar7 = (acl) obj7;
                                    Object[] objArr6 = aclVar7.b;
                                    long[] jArr13 = aclVar7.a;
                                    int length7 = jArr13.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i31 = 0;
                                        while (true) {
                                            long j15 = jArr13[i31];
                                            i2 = length6;
                                            i3 = i27;
                                            if ((((~j15) << c) & j15 & j) != j) {
                                                int i32 = 8 - ((~(i31 - length7)) >>> 31);
                                                int i33 = 0;
                                                while (i33 < i32) {
                                                    if ((j15 & j3) < j2) {
                                                        int i34 = (i31 << 3) + i33;
                                                        jArr3 = jArr12;
                                                        if (aclVar5.a((cbo) objArr6[i34])) {
                                                            aclVar7.i(i34);
                                                        }
                                                    } else {
                                                        jArr3 = jArr12;
                                                    }
                                                    j15 >>= 8;
                                                    i33++;
                                                    jArr12 = jArr3;
                                                }
                                                jArr2 = jArr12;
                                                if (i32 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr12;
                                            }
                                            if (i31 == length7) {
                                                break;
                                            }
                                            i31++;
                                            length6 = i2;
                                            i27 = i3;
                                            jArr12 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr12;
                                        i2 = length6;
                                        i3 = i27;
                                        j4 = j14;
                                    }
                                    zA = aclVar7.b();
                                } else {
                                    jArr2 = jArr12;
                                    i2 = length6;
                                    i3 = i27;
                                    j4 = j14;
                                    obj7.getClass();
                                    zA = aclVar5.a((cbo) obj7);
                                }
                                if (zA) {
                                    acjVar2.j(i30);
                                }
                            } else {
                                jArr2 = jArr12;
                                i2 = length6;
                                i3 = i27;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i29++;
                            length6 = i2;
                            i27 = i3;
                            jArr12 = jArr2;
                        }
                        jArr = jArr12;
                        int i35 = length6;
                        int i36 = i27;
                        if (i28 != 8) {
                            break;
                        }
                        length6 = i35;
                        i = i36;
                    } else {
                        jArr = jArr12;
                        i = i27;
                    }
                    if (i == length6) {
                        break;
                    }
                    i27 = i + 1;
                    jArr12 = jArr;
                }
            }
            A();
            aclVar5.d();
        }
    }

    public final void j() {
        synchronized (this.c) {
            try {
                z(this.t);
                p();
            } catch (Throwable th) {
                try {
                    Set set = this.d;
                    if (!set.isEmpty()) {
                        chm chmVar = this.l;
                        try {
                            chmVar.i(set, null);
                            chmVar.b();
                        } finally {
                            chmVar.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    h();
                    throw th2;
                }
            }
        }
    }

    public final void k() {
        synchronized (this.c) {
            try {
                bys bysVar = this.u;
                if (bysVar.a()) {
                    z(bysVar);
                }
            } catch (Throwable th) {
                try {
                    Set set = this.d;
                    if (!set.isEmpty()) {
                        chm chmVar = this.l;
                        try {
                            chmVar.i(set, null);
                            chmVar.b();
                        } finally {
                            chmVar.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    h();
                    throw th2;
                }
            }
        }
    }

    public final void l() {
        synchronized (this.c) {
            try {
                ((caa) this.m).z = null;
                Set set = this.d;
                if (!set.isEmpty()) {
                    chm chmVar = this.l;
                    try {
                        chmVar.i(set, null);
                        chmVar.b();
                        chmVar.a();
                    } catch (Throwable th) {
                        chmVar.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    Set set2 = this.d;
                    if (!set2.isEmpty()) {
                        chm chmVar2 = this.l;
                        try {
                            chmVar2.i(set2, null);
                            chmVar2.b();
                        } finally {
                            chmVar2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    h();
                    throw th3;
                }
            }
        }
    }

    public final void m(adxn adxnVar) {
        this.m.aa();
        B(adxnVar);
        this.m.X();
    }

    public final void n() {
        synchronized (this.c) {
            if (this.i != null) {
                cbl.b("Deactivate is not supported while pausable composition is in progress");
            }
            cch cchVar = this.e;
            boolean zC = cchVar.c();
            if (!zC || !this.d.isEmpty()) {
                Trace.beginSection("Compose:deactivate");
                try {
                    chm chmVar = this.l;
                    try {
                        chmVar.i(this.d, null);
                        if (!zC) {
                            byk bykVar = this.s;
                            cdu cduVarF = ((cdr) cchVar).f();
                            try {
                                cab.h(cduVarF, chmVar);
                                cduVarF.x(true);
                                bykVar.f();
                                chmVar.c();
                            } catch (Throwable th) {
                                cduVarF.x(false);
                                throw th;
                            }
                        }
                        chmVar.b();
                        chmVar.a();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        chmVar.a();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            }
            this.o.k();
            this.p.k();
            this.q.k();
            this.t.b();
            this.u.b();
            this.m.V();
            this.w = 1;
        }
    }

    public final void o() {
        AtomicReference atomicReference = this.b;
        Object obj = bzi.a;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (adyi.f(andSet, obj)) {
                bzc.a("pending composition has not been applied");
                throw new adtb();
            }
            if (andSet instanceof Set) {
                i((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                Objects.toString(atomicReference);
                bzc.a("corrupt pendingModifications drain: ".concat(atomicReference.toString()));
                throw new adtb();
            }
            for (Set set : (Set[]) andSet) {
                i(set, true);
            }
        }
    }

    public final void p() {
        AtomicReference atomicReference = this.b;
        Object andSet = atomicReference.getAndSet(null);
        if (adyi.f(andSet, bzi.a)) {
            return;
        }
        if (andSet instanceof Set) {
            i((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                i(set, false);
            }
            return;
        }
        if (andSet != null) {
            Objects.toString(atomicReference);
            bzc.a("corrupt pendingModifications drain: ".concat(atomicReference.toString()));
            throw new adtb();
        }
        if (this.i == null) {
            bzc.b("calling recordModificationsOf and applyChanges concurrently is not supported");
        }
    }

    public final void q() {
        String str;
        int i = this.w;
        if (i != 0) {
            if (i != 1) {
                str = i != 2 ? "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            } else {
                str = "The composition should be activated before setting content.";
            }
            cbl.b(str);
        }
        if (this.i != null) {
            cbl.b("A pausable composition is in progress");
        }
    }

    public final void r(acl aclVar) {
        this.i = null;
        if (aclVar != null) {
            this.l.g = aclVar;
            this.w = 2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s(Set set) {
        AtomicReference atomicReference;
        Object obj;
        Object obj2;
        do {
            atomicReference = this.b;
            obj = atomicReference.get();
            if (obj == null || adyi.f(obj, bzi.a)) {
                obj2 = set;
            } else if (obj instanceof Set) {
                obj2 = new Set[]{obj, set};
            } else {
                if (!(obj instanceof Object[])) {
                    AtomicReference atomicReference2 = this.b;
                    Objects.toString(atomicReference2);
                    throw new IllegalStateException("corrupt pendingModifications: ".concat(atomicReference2.toString()));
                }
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = set;
                objArrCopyOf.getClass();
                obj2 = objArrCopyOf;
            }
        } while (!a.w(atomicReference, obj, obj2));
        if (obj == null) {
            synchronized (this.c) {
                p();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005a A[Catch: all -> 0x0064, LOOP:0: B:11:0x0023->B:22:0x005a, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0012, B:8:0x0016, B:11:0x0023, B:13:0x0033, B:14:0x0036, B:16:0x003f, B:18:0x0048, B:19:0x0052, B:22:0x005a, B:23:0x005d), top: B:29:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0062 A[EDGE_INSN: B:31:0x0062->B:24:0x0062 BREAK  A[LOOP:0: B:11:0x0023->B:22:0x005a], SYNTHETIC] */
    public final void t(Object obj) {
        int i;
        synchronized (this.c) {
            C(obj);
            Object objA = this.p.a(obj);
            if (objA != null) {
                if (objA instanceof acl) {
                    acl aclVar = (acl) objA;
                    Object[] objArr = aclVar.b;
                    long[] jArr = aclVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i2 != length) {
                                    break;
                                    break;
                                }
                                i2++;
                            } else {
                                int i3 = i2 - length;
                                int i4 = 0;
                                while (true) {
                                    i = 8 - ((~i3) >>> 31);
                                    if (i4 >= i) {
                                        break;
                                    }
                                    if ((255 & j) < 128) {
                                        C((cik) objArr[(i2 << 3) + i4]);
                                    }
                                    j >>= 8;
                                    i4++;
                                }
                                if (i != 8) {
                                    break;
                                } else if (i2 != length) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                        }
                    }
                } else {
                    C((cik) objA);
                }
            }
        }
    }

    public final boolean u() {
        boolean z;
        synchronized (this.c) {
            z = this.w == 1;
            if (z) {
                this.w = 0;
            }
        }
        return z;
    }

    public final boolean v() {
        return ((caa) this.m).o;
    }

    public final cbj w(boolean z, adxn adxnVar) {
        if (this.i != null) {
            cbl.b("A pausable composition is in progress");
        }
        cbj cbjVar = new cbj(this, this.a, this.m, this.d, adxnVar, z, this.s, this.c);
        this.i = cbjVar;
        return cbjVar;
    }

    public final acj x() {
        acj acjVar = this.q;
        long[] jArr = ack.a;
        this.q = new acj(6);
        return acjVar;
    }
}
