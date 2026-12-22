package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Process;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hre implements Runnable, Comparable, hra, iak {
    public static final hpo a = new hpo("glide_thread_priority_override", null, hpo.a);
    private Object A;
    private hpy B;
    private volatile boolean C;
    private boolean D;
    private int E;
    private int F;
    public hnd d;
    public hpl e;
    public hnh f;
    public int g;
    public int h;
    public hrl i;
    public hpp j;
    public int k;
    public boolean l;
    public Supplier m;
    public hpl n;
    public volatile hrb o;
    public volatile boolean p;
    public int q;
    public final hrn r;
    public hrs s;
    public hgi t;
    private final dxr x;
    private Thread y;
    private hpl z;
    public final hrc b = new hrc();
    private final List v = new ArrayList();
    private final ian w = new ian();
    public final abhq u = new abhq();
    public final hrd c = new hrd();

    public hre(hrn hrnVar, dxr dxrVar) {
        this.r = hrnVar;
        this.x = dxrVar;
    }

    public static boolean e(hsa hsaVar) {
        Bitmap bitmap;
        Object objC = hsaVar.c();
        if (objC instanceof Bitmap) {
            bitmap = (Bitmap) objC;
        } else {
            bitmap = objC instanceof BitmapDrawable ? ((BitmapDrawable) objC).getBitmap() : null;
        }
        return bitmap != null && bitmap.getConfig() == Bitmap.Config.HARDWARE;
    }

    private final hrb h() {
        int i = this.E;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 1) {
            return new hsb(this.b, this);
        }
        if (i2 == 2) {
            hrc hrcVar = this.b;
            return new hqy(hrcVar.d(), hrcVar, this);
        }
        if (i2 == 3) {
            return new hsf(this.b, this);
        }
        if (i2 != 5) {
            throw new IllegalStateException("Unrecognized stage: ".concat(hyn.o(i)));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0233 A[LOOP:1: B:31:0x009c->B:116:0x0233, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x0248 A[Catch: all -> 0x0270, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x0270, blocks: (B:121:0x0248, B:131:0x026a, B:132:0x026f), top: B:228:0x0086 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0256 A[Catch: all -> 0x0263, TRY_ENTER, TryCatch #1 {all -> 0x0263, blocks: (B:65:0x0123, B:67:0x0129, B:68:0x012c, B:70:0x0140, B:72:0x0152, B:76:0x0163, B:79:0x0176, B:84:0x0191, B:86:0x019b, B:88:0x01a5, B:92:0x01b0, B:94:0x01b4, B:96:0x01e1, B:97:0x01ed, B:125:0x0256, B:126:0x0262, B:95:0x01d8, B:98:0x01f6, B:99:0x0203, B:82:0x018b, B:114:0x022e, B:73:0x0157, B:74:0x0160, B:59:0x010d, B:108:0x0211, B:109:0x0221), top: B:216:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x029b  */
    /* JADX WARN: Code duplicated, block: B:153:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:156:0x02af  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:160:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:168:0x02d8 A[Catch: all -> 0x0393, TryCatch #12 {, blocks: (B:166:0x02cf, B:168:0x02d8, B:169:0x02e0, B:171:0x02e2, B:173:0x02ea, B:175:0x02ee, B:176:0x0311, B:200:0x0381, B:201:0x0388, B:202:0x0389, B:203:0x0390), top: B:232:0x02cf }] */
    /* JADX WARN: Code duplicated, block: B:171:0x02e2 A[Catch: all -> 0x0393, TryCatch #12 {, blocks: (B:166:0x02cf, B:168:0x02d8, B:169:0x02e0, B:171:0x02e2, B:173:0x02ea, B:175:0x02ee, B:176:0x0311, B:200:0x0381, B:201:0x0388, B:202:0x0389, B:203:0x0390), top: B:232:0x02cf }] */
    /* JADX WARN: Code duplicated, block: B:173:0x02ea A[Catch: all -> 0x0393, TryCatch #12 {, blocks: (B:166:0x02cf, B:168:0x02d8, B:169:0x02e0, B:171:0x02e2, B:173:0x02ea, B:175:0x02ee, B:176:0x0311, B:200:0x0381, B:201:0x0388, B:202:0x0389, B:203:0x0390), top: B:232:0x02cf }] */
    /* JADX WARN: Code duplicated, block: B:175:0x02ee A[Catch: all -> 0x0393, TryCatch #12 {, blocks: (B:166:0x02cf, B:168:0x02d8, B:169:0x02e0, B:171:0x02e2, B:173:0x02ea, B:175:0x02ee, B:176:0x0311, B:200:0x0381, B:201:0x0388, B:202:0x0389, B:203:0x0390), top: B:232:0x02cf }] */
    /* JADX WARN: Code duplicated, block: B:180:0x0321 A[LOOP:0: B:178:0x031b->B:180:0x0321, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x0341 A[Catch: all -> 0x037a, TRY_LEAVE, TryCatch #15 {all -> 0x037a, blocks: (B:183:0x033b, B:185:0x0341, B:187:0x0358, B:189:0x0361, B:190:0x0368, B:186:0x0345), top: B:237:0x033b, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x036b  */
    /* JADX WARN: Code duplicated, block: B:195:0x0376  */
    /* JADX WARN: Code duplicated, block: B:200:0x0381 A[Catch: all -> 0x0393, TRY_ENTER, TryCatch #12 {, blocks: (B:166:0x02cf, B:168:0x02d8, B:169:0x02e0, B:171:0x02e2, B:173:0x02ea, B:175:0x02ee, B:176:0x0311, B:200:0x0381, B:201:0x0388, B:202:0x0389, B:203:0x0390), top: B:232:0x02cf }] */
    /* JADX WARN: Code duplicated, block: B:202:0x0389 A[Catch: all -> 0x0393, TryCatch #12 {, blocks: (B:166:0x02cf, B:168:0x02d8, B:169:0x02e0, B:171:0x02e2, B:173:0x02ea, B:175:0x02ee, B:176:0x0311, B:200:0x0381, B:201:0x0388, B:202:0x0389, B:203:0x0390), top: B:232:0x02cf }] */
    /* JADX WARN: Code duplicated, block: B:212:0x0399  */
    /* JADX WARN: Code duplicated, block: B:232:0x02cf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x02c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0246 A[EDGE_INSN: B:251:0x0246->B:120:0x0246 BREAK  A[LOOP:1: B:31:0x009c->B:116:0x0233], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v74, types: [hpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [hpl, java.lang.Object] */
    private final void i() throws Throwable {
        boolean z;
        int i;
        abhq abhqVar;
        hrz hrzVarD;
        hrs hrsVar;
        hrr hrrVar;
        int i2;
        List list;
        int i3;
        hpp hppVar;
        hsa hsaVarB;
        hpt hptVar;
        int iB;
        hps hpsVarC;
        boolean z2;
        hsa hsaVarD;
        Boolean bool;
        Supplier supplier;
        hsa hsaVar = null;
        if (this.t.a(hmx.class) && (supplier = this.m) != null && supplier.get() != null) {
            try {
                Process.setThreadPriority(Process.myTid(), ((Integer) this.m.get()).intValue());
            } catch (IllegalArgumentException | SecurityException unused) {
                this.m = null;
            }
        }
        try {
            hpy hpyVar = this.B;
            Object obj = this.A;
            int i4 = this.F;
            try {
                if (obj == null) {
                    hpyVar.d();
                    z = true;
                } else {
                    try {
                        double d = iaa.a;
                        SystemClock.elapsedRealtimeNanos();
                        hrc hrcVar = this.b;
                        hry hryVarB = hrcVar.b(obj.getClass());
                        hpp hppVar2 = this.j;
                        boolean z3 = i4 == 4 || hrcVar.q;
                        hpo hpoVar = hvz.d;
                        Boolean bool2 = (Boolean) hppVar2.b(hpoVar);
                        if (bool2 == null) {
                            hppVar2 = new hpp();
                            hppVar2.c(this.j);
                            hppVar2.d(hpoVar, Boolean.valueOf(z3));
                        } else if (bool2.booleanValue() && !z3) {
                            z3 = false;
                            hppVar2 = new hpp();
                            hppVar2.c(this.j);
                            hppVar2.d(hpoVar, Boolean.valueOf(z3));
                        }
                        try {
                            hpp hppVar3 = hppVar2;
                            hqa hqaVarA = this.d.a().a(obj);
                            try {
                                try {
                                    int i5 = this.g;
                                    int i6 = this.h;
                                    List list2 = (List) hryVarB.a.a();
                                    try {
                                        List list3 = hryVarB.b;
                                        int size = list3.size();
                                        hsa hsaVarA = null;
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 >= size) {
                                                hpyVar = hpyVar;
                                                z = true;
                                                break;
                                            }
                                            z = true;
                                            try {
                                                hrf hrfVar = (hrf) list3.get(i7);
                                                try {
                                                    List list4 = (List) hrfVar.b.a();
                                                    int i8 = size;
                                                    try {
                                                        hsa hsaVarA2 = hrfVar.a(hqaVarA, i5, i6, hppVar3, list4);
                                                        hppVar = hppVar3;
                                                        try {
                                                            hrfVar.b.b(list4);
                                                            Class<?> cls = hsaVarA2.c().getClass();
                                                            if (i4 != 4) {
                                                                hpt hptVarA = this.b.a(cls);
                                                                i2 = i7;
                                                                try {
                                                                    i3 = i8;
                                                                    try {
                                                                        Boolean bool3 = (Boolean) this.j.b(hvz.e);
                                                                        hsaVarB = (bool3 != null && bool3.booleanValue() && (bool = (Boolean) this.j.b(hvz.d)) != null && bool.booleanValue() && e(hsaVarA2)) ? hsaVarA2 : hptVarA.b(this.d, hsaVarA2, this.g, this.h);
                                                                        hptVar = hptVarA;
                                                                    } catch (hrw e) {
                                                                        e = e;
                                                                        hpyVar = hpyVar;
                                                                        list = list3;
                                                                        list2.add(e);
                                                                        if (hsaVarA == null) {
                                                                            break;
                                                                            if (hsaVarA == null) {
                                                                                throw new hrw(hryVarB.c, new ArrayList(list2));
                                                                            }
                                                                            hryVarB.a.b(list2);
                                                                            hqaVarA.b();
                                                                            hpyVar.d();
                                                                            hsaVar = hsaVarA;
                                                                            if (hsaVar == null) {
                                                                                l();
                                                                                return;
                                                                            }
                                                                            i = this.F;
                                                                            if (hsaVar instanceof hrx) {
                                                                                ((hrx) hsaVar).d();
                                                                            }
                                                                            abhqVar = this.u;
                                                                            if (abhqVar.e()) {
                                                                                hrzVarD = hrz.d(hsaVar);
                                                                                hsaVar = hrzVarD;
                                                                            } else {
                                                                                hrzVarD = null;
                                                                            }
                                                                            if (this.t.a(hmx.class)) {
                                                                                k();
                                                                            }
                                                                            m();
                                                                            hrsVar = this.s;
                                                                            synchronized (hrsVar) {
                                                                                hrsVar.f = hsaVar;
                                                                                hrsVar.l = i;
                                                                                synchronized (hrsVar) {
                                                                                    hrsVar.b.a();
                                                                                    if (hrsVar.k) {
                                                                                        hrsVar.f.e();
                                                                                        hrsVar.e();
                                                                                    } else {
                                                                                        hrrVar = hrsVar.a;
                                                                                        if (hrrVar.c()) {
                                                                                            throw new IllegalStateException("Received a resource without any callbacks to notify");
                                                                                        }
                                                                                        if (hrsVar.g) {
                                                                                            throw new IllegalStateException("Already have resource");
                                                                                        }
                                                                                        hrsVar.j = new hru(hrsVar.f, hrsVar.d, hrsVar.c, hrsVar.m);
                                                                                        boolean z4 = z;
                                                                                        hrsVar.g = z4;
                                                                                        hrr<hrq> hrrVarB = hrrVar.b();
                                                                                        hrsVar.d(hrrVarB.a() + (z4 ? 1 : 0));
                                                                                        hrsVar.n.f(hrsVar, hrsVar.c, hrsVar.j);
                                                                                        for (hrq hrqVar : hrrVarB) {
                                                                                            hrqVar.a.execute(new hrp(hrsVar, hrqVar.b, 0));
                                                                                        }
                                                                                        hrsVar.c();
                                                                                    }
                                                                                    this.E = 5;
                                                                                    try {
                                                                                        if (abhqVar.e()) {
                                                                                            try {
                                                                                                this.r.a().b(abhqVar.a, new ksz(abhqVar.c, abhqVar.b, this.j, (byte[]) null));
                                                                                                ((hrz) abhqVar.b).f();
                                                                                            } catch (Throwable th) {
                                                                                                ((hrz) abhqVar.b).f();
                                                                                                throw th;
                                                                                            }
                                                                                        }
                                                                                        if (hrzVarD != null) {
                                                                                            hrzVarD.f();
                                                                                        }
                                                                                        if (this.c.b()) {
                                                                                            c();
                                                                                        }
                                                                                    } catch (Throwable th2) {
                                                                                        if (hrzVarD != null) {
                                                                                            hrzVarD.f();
                                                                                        }
                                                                                        throw th2;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        i7 = i2 + 1;
                                                                        hppVar3 = hppVar;
                                                                        size = i3;
                                                                        hpyVar = hpyVar;
                                                                        list3 = list;
                                                                    }
                                                                } catch (hrw e2) {
                                                                    e = e2;
                                                                    i3 = i8;
                                                                    hpyVar = hpyVar;
                                                                    list = list3;
                                                                    list2.add(e);
                                                                    if (hsaVarA == null) {
                                                                        break;
                                                                        if (hsaVarA == null) {
                                                                            throw new hrw(hryVarB.c, new ArrayList(list2));
                                                                        }
                                                                        hryVarB.a.b(list2);
                                                                        hqaVarA.b();
                                                                        hpyVar.d();
                                                                        hsaVar = hsaVarA;
                                                                        if (hsaVar == null) {
                                                                            l();
                                                                            return;
                                                                        }
                                                                        i = this.F;
                                                                        if (hsaVar instanceof hrx) {
                                                                            ((hrx) hsaVar).d();
                                                                        }
                                                                        abhqVar = this.u;
                                                                        if (abhqVar.e()) {
                                                                            hrzVarD = hrz.d(hsaVar);
                                                                            hsaVar = hrzVarD;
                                                                        } else {
                                                                            hrzVarD = null;
                                                                        }
                                                                        if (this.t.a(hmx.class)) {
                                                                            k();
                                                                        }
                                                                        m();
                                                                        hrsVar = this.s;
                                                                        synchronized (hrsVar) {
                                                                            hrsVar.f = hsaVar;
                                                                            hrsVar.l = i;
                                                                            synchronized (hrsVar) {
                                                                                hrsVar.b.a();
                                                                                if (hrsVar.k) {
                                                                                    hrsVar.f.e();
                                                                                    hrsVar.e();
                                                                                } else {
                                                                                    hrrVar = hrsVar.a;
                                                                                    if (hrrVar.c()) {
                                                                                        throw new IllegalStateException("Received a resource without any callbacks to notify");
                                                                                    }
                                                                                    if (hrsVar.g) {
                                                                                        throw new IllegalStateException("Already have resource");
                                                                                    }
                                                                                    hrsVar.j = new hru(hrsVar.f, hrsVar.d, hrsVar.c, hrsVar.m);
                                                                                    boolean z5 = z;
                                                                                    hrsVar.g = z5;
                                                                                    hrr<hrq> hrrVarB2 = hrrVar.b();
                                                                                    hrsVar.d(hrrVarB2.a() + (z5 ? 1 : 0));
                                                                                    hrsVar.n.f(hrsVar, hrsVar.c, hrsVar.j);
                                                                                    while (r0.hasNext()) {
                                                                                        hrqVar.a.execute(new hrp(hrsVar, hrqVar.b, 0));
                                                                                    }
                                                                                    hrsVar.c();
                                                                                }
                                                                                this.E = 5;
                                                                                if (abhqVar.e()) {
                                                                                    this.r.a().b(abhqVar.a, new ksz(abhqVar.c, abhqVar.b, this.j, (byte[]) null));
                                                                                    ((hrz) abhqVar.b).f();
                                                                                }
                                                                                if (hrzVarD != null) {
                                                                                    hrzVarD.f();
                                                                                }
                                                                                if (this.c.b()) {
                                                                                    c();
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    i7 = i2 + 1;
                                                                    hppVar3 = hppVar;
                                                                    size = i3;
                                                                    hpyVar = hpyVar;
                                                                    list3 = list;
                                                                }
                                                            } else {
                                                                i2 = i7;
                                                                i3 = i8;
                                                                hpyVar = hpyVar;
                                                                hsaVarB = hsaVarA2;
                                                                hptVar = null;
                                                            }
                                                            try {
                                                                try {
                                                                    if (!hsaVarA2.equals(hsaVarB)) {
                                                                        hsaVarA2.e();
                                                                    }
                                                                    hrc hrcVar2 = this.b;
                                                                    if (hrcVar2.c.a().c.c(hsaVarB.b()) != null) {
                                                                        hpsVarC = hrcVar2.c.a().c.c(hsaVarB.b());
                                                                        if (hpsVarC == null) {
                                                                            throw new hnl(hsaVarB.b());
                                                                        }
                                                                        iB = hpsVarC.b();
                                                                        list2.add(e);
                                                                        if (hsaVarA == null) {
                                                                            break;
                                                                        }
                                                                        i7 = i2 + 1;
                                                                        hppVar3 = hppVar;
                                                                        size = i3;
                                                                        hpyVar = hpyVar;
                                                                        list3 = list;
                                                                    } else {
                                                                        iB = 3;
                                                                        hpsVarC = null;
                                                                    }
                                                                    hpl hplVar = this.n;
                                                                    List listE = hrcVar2.e();
                                                                    hsa hsaVar2 = hsaVarB;
                                                                    int size2 = listE.size();
                                                                    list = list3;
                                                                    int i9 = 0;
                                                                    while (true) {
                                                                        if (i9 >= size2) {
                                                                            z2 = false;
                                                                            break;
                                                                        }
                                                                        try {
                                                                            List list5 = listE;
                                                                            if (((ksz) listE.get(i9)).b.equals(hplVar)) {
                                                                                z2 = true;
                                                                                break;
                                                                            } else {
                                                                                i9++;
                                                                                listE = list5;
                                                                            }
                                                                        } catch (hrw e3) {
                                                                            e = e3;
                                                                            list2.add(e);
                                                                        }
                                                                    }
                                                                    if (!this.i.d(!z2, i4, iB) || (this.t.a(hmo.class) && e(hsaVar2))) {
                                                                        hsaVarD = hsaVar2;
                                                                    } else {
                                                                        if (hpsVarC == null) {
                                                                            throw new hnl(hsaVar2.c().getClass());
                                                                        }
                                                                        Object hscVar = iB + (-1) != 0 ? new hsc(hrcVar2.h(), this.n, this.e, this.g, this.h, hptVar, cls, this.j) : new hqz(this.n, this.e);
                                                                        hsaVarD = hrz.d(hsaVar2);
                                                                        abhq abhqVar2 = this.u;
                                                                        abhqVar2.a = hscVar;
                                                                        abhqVar2.c = hpsVarC;
                                                                        abhqVar2.b = hsaVarD;
                                                                    }
                                                                    hsaVarA = hrfVar.a.a(hsaVarD, hppVar);
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    hryVarB.a.b(list2);
                                                                    throw th;
                                                                }
                                                            } catch (hrw e4) {
                                                                e = e4;
                                                                list = list3;
                                                            }
                                                        } catch (hrw e5) {
                                                            e = e5;
                                                            i2 = i7;
                                                        }
                                                        if (hsaVarA == null) {
                                                            break;
                                                            break;
                                                        }
                                                        i7 = i2 + 1;
                                                        hppVar3 = hppVar;
                                                        size = i3;
                                                        hpyVar = hpyVar;
                                                        list3 = list;
                                                    } catch (Throwable th4) {
                                                        hrfVar.b.b(list4);
                                                        throw th4;
                                                    }
                                                } catch (hrw e6) {
                                                    e = e6;
                                                    i2 = i7;
                                                    hpyVar = hpyVar;
                                                    list = list3;
                                                    i3 = size;
                                                    hppVar = hppVar3;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                            }
                                        }
                                        if (hsaVarA == null) {
                                            throw new hrw(hryVarB.c, new ArrayList(list2));
                                        }
                                        hryVarB.a.b(list2);
                                        hqaVarA.b();
                                        hpyVar.d();
                                        hsaVar = hsaVarA;
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    hqaVarA.b();
                                    throw th;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                hqaVarA.b();
                                throw th;
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            hpyVar.d();
                            throw th;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                    }
                }
            } catch (hrw e7) {
                e = e7;
                e.b(this.z, this.F, null);
                this.v.add(e);
                hsaVar = null;
            }
        } catch (hrw e8) {
            e = e8;
            z = true;
        }
        if (hsaVar == null) {
            l();
            return;
        }
        i = this.F;
        if (hsaVar instanceof hrx) {
            ((hrx) hsaVar).d();
        }
        abhqVar = this.u;
        if (abhqVar.e()) {
            hrzVarD = hrz.d(hsaVar);
            hsaVar = hrzVarD;
        } else {
            hrzVarD = null;
        }
        if (this.t.a(hmx.class)) {
            k();
        }
        m();
        hrsVar = this.s;
        synchronized (hrsVar) {
            hrsVar.f = hsaVar;
            hrsVar.l = i;
        }
        synchronized (hrsVar) {
            hrsVar.b.a();
            if (hrsVar.k) {
                hrsVar.f.e();
                hrsVar.e();
            } else {
                hrrVar = hrsVar.a;
                if (hrrVar.c()) {
                    throw new IllegalStateException("Received a resource without any callbacks to notify");
                }
                if (hrsVar.g) {
                    throw new IllegalStateException("Already have resource");
                }
                hrsVar.j = new hru(hrsVar.f, hrsVar.d, hrsVar.c, hrsVar.m);
                boolean z6 = z;
                hrsVar.g = z6;
                hrr<hrq> hrrVarB3 = hrrVar.b();
                hrsVar.d(hrrVarB3.a() + (z6 ? 1 : 0));
                hrsVar.n.f(hrsVar, hrsVar.c, hrsVar.j);
                while (r0.hasNext()) {
                    hrqVar.a.execute(new hrp(hrsVar, hrqVar.b, 0));
                }
                hrsVar.c();
            }
        }
        this.E = 5;
        if (abhqVar.e()) {
            this.r.a().b(abhqVar.a, new ksz(abhqVar.c, abhqVar.b, this.j, (byte[]) null));
            ((hrz) abhqVar.b).f();
        }
        if (hrzVarD != null) {
            hrzVarD.f();
        }
        if (this.c.b()) {
            c();
        }
    }

    private final void j() {
        if (this.t.a(hmx.class)) {
            k();
        }
        m();
        hrw hrwVar = new hrw("Failed to load resource", new ArrayList(this.v));
        hrs hrsVar = this.s;
        synchronized (hrsVar) {
            hrsVar.h = hrwVar;
        }
        synchronized (hrsVar) {
            hrsVar.b.a();
            if (hrsVar.k) {
                hrsVar.e();
            } else {
                hrr hrrVar = hrsVar.a;
                if (hrrVar.c()) {
                    throw new IllegalStateException("Received an exception without any callbacks to notify");
                }
                if (hrsVar.i) {
                    throw new IllegalStateException("Already failed once");
                }
                hrsVar.i = true;
                hpl hplVar = hrsVar.c;
                hrr<hrq> hrrVarB = hrrVar.b();
                hrsVar.d(hrrVarB.a() + 1);
                hrsVar.n.f(hrsVar, hplVar, null);
                for (hrq hrqVar : hrrVarB) {
                    hrqVar.a.execute(new hrp(hrsVar, hrqVar.b, 1));
                }
                hrsVar.c();
            }
        }
        if (this.c.c()) {
            c();
        }
    }

    private final void k() {
        if (!this.t.a(hmx.class)) {
            throw new IllegalStateException("OverrideGlideThreadPriority experiment is not enabled.");
        }
        Supplier supplier = this.m;
        if (supplier == null || supplier.get() == null) {
            return;
        }
        try {
            Process.setThreadPriority(Process.myTid(), 9);
        } catch (IllegalArgumentException | SecurityException unused) {
            this.m = null;
        }
    }

    private final void l() {
        this.y = Thread.currentThread();
        double d = iaa.a;
        SystemClock.elapsedRealtimeNanos();
        boolean zC = false;
        while (!this.p && this.o != null && !(zC = this.o.c())) {
            this.E = f(this.E);
            this.o = h();
            if (this.E == 4) {
                g(2);
                return;
            }
        }
        if ((this.E == 6 || this.p) && !zC) {
            j();
        }
    }

    private final void m() {
        this.w.a();
        if (this.C) {
            List list = this.v;
            throw new IllegalStateException("Already notified", list.isEmpty() ? null : (Throwable) list.get(list.size() - 1));
        }
        this.C = true;
    }

    @Override // defpackage.hra
    public final void b(hpl hplVar, Exception exc, hpy hpyVar, int i) {
        hpyVar.d();
        hrw hrwVar = new hrw("Fetching data failed", Collections.singletonList(exc));
        hrwVar.b(hplVar, i, hpyVar.a());
        this.v.add(hrwVar);
        if (Thread.currentThread() != this.y) {
            g(2);
        } else {
            l();
        }
    }

    public final void c() {
        this.c.a();
        abhq abhqVar = this.u;
        abhqVar.a = null;
        abhqVar.c = null;
        abhqVar.b = null;
        hrc hrcVar = this.b;
        hrcVar.c = null;
        hrcVar.d = null;
        hrcVar.m = null;
        hrcVar.g = null;
        hrcVar.j = null;
        hrcVar.h = null;
        hrcVar.n = null;
        hrcVar.i = null;
        hrcVar.o = null;
        hrcVar.a.clear();
        hrcVar.k = false;
        hrcVar.b.clear();
        hrcVar.l = false;
        this.C = false;
        this.d = null;
        this.e = null;
        this.j = null;
        this.f = null;
        this.s = null;
        this.E = 0;
        this.o = null;
        this.y = null;
        this.n = null;
        this.A = null;
        this.F = 0;
        this.B = null;
        this.p = false;
        this.v.clear();
        this.x.b(this);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hre hreVar = (hre) obj;
        int iCompareTo = this.f.compareTo(hreVar.f);
        return iCompareTo == 0 ? this.k - hreVar.k : iCompareTo;
    }

    @Override // defpackage.hra
    public final void d(hpl hplVar, Object obj, hpy hpyVar, int i, hpl hplVar2) throws Throwable {
        this.n = hplVar;
        this.A = obj;
        this.B = hpyVar;
        this.F = i;
        this.z = hplVar2;
        this.D = hplVar != this.b.d().get(0);
        if (Thread.currentThread() == this.y) {
            i();
        } else {
            g(3);
        }
    }

    public final int f(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            if (this.i.b()) {
                return 2;
            }
            return f(2);
        }
        if (i2 == 1) {
            if (this.i.a()) {
                return 3;
            }
            return f(3);
        }
        if (i2 != 2) {
            if (i2 != 3 && i2 != 5) {
                throw new IllegalArgumentException("Unrecognized stage: ".concat(hyn.o(i)));
            }
        } else if (!this.l) {
            return 4;
        }
        return 6;
    }

    public final void g(int i) {
        this.q = i;
        this.s.b().execute(this);
    }

    @Override // defpackage.iak
    public final ian gu() {
        return this.w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        hpy hpyVar = this.B;
        try {
            try {
                try {
                    if (this.p) {
                        j();
                    } else {
                        int i = this.q;
                        int i2 = i - 1;
                        if (i == 0) {
                            throw null;
                        }
                        if (i2 == 0) {
                            this.E = f(1);
                            this.o = h();
                            l();
                        } else if (i2 == 1) {
                            l();
                        } else {
                            if (i2 != 2) {
                                if (i != 1) {
                                    str = i != 2 ? "DECODE_DATA" : "SWITCH_TO_SOURCE_SERVICE";
                                } else {
                                    str = "INITIALIZE";
                                }
                                throw new IllegalStateException("Unrecognized run reason: ".concat(str));
                            }
                            i();
                        }
                    }
                    if (hpyVar != null) {
                        hpyVar.d();
                    }
                } catch (hqx e) {
                    throw e;
                }
            } catch (Throwable th) {
                if (this.E != 5) {
                    this.v.add(th);
                    j();
                }
                if (!this.p) {
                    throw th;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (hpyVar != null) {
                hpyVar.d();
            }
            throw th2;
        }
    }
}
