package defpackage;

import android.util.Pair;
import com.google.android.apps.camera.coach.CameraCoachHudView;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kbg implements voh, rnx, rnu {
    private final kbk A;
    private ymt B;
    private boolean C;
    public final ymt b;
    public final kbh c;
    public ymt i;
    public ymt j;
    public boolean k;
    public boolean l;
    public boolean m;
    public ymt n;
    public ymt o;
    public kbf p;
    public final puq q;
    public final kig r;
    private final ScheduledExecutorService v;
    private final uwc w;
    private final boolean x;
    private final kbn y;
    private final kbw z;
    private static final zbb u = zbb.g("kbg");
    public static final double a = 0.08726646259971647d;
    public final float[] d = new float[16];
    public final tht e = new tht();
    public final pqw s = new pqw((char[]) null);
    public final float[] f = new float[16];
    public final tht g = new tht();
    public final pqw t = new pqw((char[]) null);
    public final AtomicBoolean h = new AtomicBoolean(false);

    public kbg(ymt ymtVar, kbh kbhVar, puq puqVar, uwc uwcVar, ScheduledExecutorService scheduledExecutorService, ksv ksvVar, kbn kbnVar, kbk kbkVar, kbw kbwVar, rtd rtdVar) {
        boolean z = false;
        ylm ylmVar = ylm.a;
        this.i = ylmVar;
        this.j = ylmVar;
        this.B = ylmVar;
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = ylmVar;
        this.o = ylmVar;
        this.C = false;
        this.p = new kbd();
        this.b = ymtVar;
        this.v = scheduledExecutorService;
        this.q = puqVar;
        this.c = kbhVar;
        this.w = uwcVar;
        this.r = new kig(6, rtdVar);
        if (ksvVar.n(kpk.m) && ksvVar.n(kpk.j)) {
            z = true;
        }
        this.x = z;
        this.y = kbnVar;
        this.z = kbwVar;
        this.A = kbkVar;
    }

    public static boolean m(float f, float f2) {
        return Math.toDegrees((double) Math.abs(f)) < 0.5d && Math.toDegrees((double) Math.abs(f2)) < 0.5d;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        this.v.execute(new kay(this, 3));
    }

    public final void d() {
        if (this.j.h() && this.i.h() && this.k) {
            kau kauVar = (kau) this.j.c();
            int i = 1;
            if (kauVar.d.h()) {
                Object objC = kauVar.d.c();
                CameraCoachHudView cameraCoachHudView = (CameraCoachHudView) objC;
                if (cameraCoachHudView.d.h()) {
                    cameraCoachHudView.post(new kay(objC, i));
                }
            }
            this.k = false;
            this.l = false;
            this.p = new kbe(1);
            this.h.set(false);
            this.m = false;
            this.r.g();
        }
    }

    @Override // defpackage.rnu
    public final void e() {
        if (this.k) {
            boolean z = this.l;
            kig kigVar = this.r;
            if (z) {
                kigVar.c(zmo.HEEDED);
            } else {
                kigVar.c(zmo.NOT_HEEDED);
            }
        }
    }

    public final void f() {
        if (l()) {
            if (l()) {
                this.y.g(true);
                this.z.g(true);
            }
            this.c.a = false;
            this.n = ylm.a;
            d();
            this.C = false;
            this.p = new kbe(0);
            this.h.set(false);
        }
    }

    public final void g(kbf kbfVar) {
        if (l()) {
            if (l()) {
                this.y.g(false);
                this.z.g(false);
            }
            this.c.a = true;
            if (!this.o.h()) {
                ((zaz) u.c().O(1114)).s("No camera pose data available.");
                return;
            }
            if (!this.n.h()) {
                this.n = this.o;
            }
            this.C = true;
            this.p = kbfVar;
        }
    }

    @Override // defpackage.rnx
    public final void gD() {
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        if (this.C) {
            return;
        }
        this.v.execute(new kay(this, 4));
    }

    @Override // defpackage.rnx
    public final void ig(roc rocVar) {
    }

    @Override // defpackage.rnx
    public final void ih() {
        this.v.execute(new kay(this, 2));
    }

    public final synchronized void j() {
        if (this.B.h()) {
            ((uul) this.B.c()).close();
        }
        uul uulVar = new uul();
        if (this.j.h()) {
            uulVar.e(((kau) this.j.c()).b(new Runnable() { // from class: kbc
                @Override // java.lang.Runnable
                public final void run() {
                    Pair pair;
                    boolean z;
                    kbg kbgVar = this.a;
                    lzy lzyVar = (lzy) ((ymz) kbgVar.b).a;
                    if (lzyVar.i()) {
                        return;
                    }
                    oln olnVar = new oln(lzyVar.f().a);
                    kbgVar.o = ymt.j(olnVar);
                    ymt ymtVar = kbgVar.n;
                    if (ymtVar.h()) {
                        float[] fArr = ((oln) ymtVar.c()).a;
                        tht thtVar = kbgVar.e;
                        ufz.bI(fArr, thtVar);
                        float[] fArr2 = kbgVar.d;
                        thtVar.d(fArr2);
                        pqw pqwVar = kbgVar.s;
                        pqwVar.x(fArr2[0], fArr2[4], fArr2[8], fArr2[1], fArr2[5], fArr2[9], fArr2[2], fArr2[6], fArr2[10]);
                        float[] fArr3 = olnVar.a;
                        tht thtVar2 = kbgVar.g;
                        ufz.bI(fArr3, thtVar2);
                        float[] fArr4 = kbgVar.f;
                        thtVar2.d(fArr4);
                        pqw pqwVar2 = kbgVar.t;
                        pqwVar2.x(fArr4[0], fArr4[4], fArr4[8], fArr4[1], fArr4[5], fArr4[9], fArr4[2], fArr4[6], fArr4[10]);
                        pqw pqwVar3 = new pqw((char[]) null);
                        pqwVar.U(pqwVar3);
                        pqw pqwVar4 = new pqw((char[]) null);
                        pqw.Q(pqwVar3, pqwVar2, pqwVar4);
                        int i = kbgVar.q.a().e;
                        if (i == 0) {
                            pair = new Pair(Float.valueOf((float) Math.asin(pqwVar4.v(1, 2))), Float.valueOf(-((float) Math.asin(pqwVar4.v(0, 2)))));
                        } else if (i == 90) {
                            pair = new Pair(Float.valueOf((float) Math.asin(pqwVar4.v(2, 0))), Float.valueOf((float) Math.asin(pqwVar4.v(1, 0))));
                        } else if (i == 180) {
                            pair = new Pair(Float.valueOf((float) Math.asin(pqwVar4.v(1, 2))), Float.valueOf((float) Math.asin(pqwVar4.v(0, 2))));
                        } else {
                            if (i != 270) {
                                throw new IllegalStateException("Invalid device orientation value!");
                            }
                            pair = new Pair(Float.valueOf(-((float) Math.asin(pqwVar4.v(2, 0)))), Float.valueOf((float) Math.asin(pqwVar4.v(1, 0))));
                        }
                        float fFloatValue = ((Float) pair.first).floatValue();
                        float fFloatValue2 = ((Float) pair.second).floatValue();
                        if (kbgVar.i.h() && kbgVar.j.h()) {
                            kig kigVar = kbgVar.r;
                            kigVar.f();
                            if (kbgVar.c.a) {
                                kau kauVar = (kau) kbgVar.j.c();
                                if (kauVar.b && kauVar.d.h()) {
                                    CameraCoachHudView cameraCoachHudView = (CameraCoachHudView) kauVar.d.c();
                                    z = true;
                                    cameraCoachHudView.post(new kax(cameraCoachHudView, fFloatValue, fFloatValue2, 1 == true ? 1 : 0));
                                } else {
                                    z = true;
                                }
                                if (!kbgVar.k) {
                                    ((kau) kbgVar.j.c()).f();
                                    kbgVar.k = z;
                                    kigVar.e(ylm.a);
                                }
                            } else {
                                kbgVar.d();
                            }
                            if (kbgVar.k) {
                                if (!kbg.m(fFloatValue, fFloatValue2)) {
                                    kbgVar.m = false;
                                } else if (!kbgVar.m) {
                                    kigVar.d();
                                    kbgVar.m = true;
                                }
                            }
                        }
                        kbgVar.l = kbg.m(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
                        float fFloatValue3 = ((Float) pair.first).floatValue();
                        float fFloatValue4 = ((Float) pair.second).floatValue();
                        double dAbs = Math.abs(fFloatValue3);
                        double d = kbg.a;
                        if ((dAbs >= d || Math.abs(fFloatValue4) >= d) && kbgVar.h.compareAndSet(false, true)) {
                            kbgVar.p.a();
                        }
                    }
                }
            }, this.v));
        }
        uulVar.e(this.w.gB(new jtj(this, 13), this.v));
        this.q.c(this);
        uulVar.e(new jdx(this, 14));
        kig kigVar = this.r;
        kigVar.a();
        uulVar.e(new jdx(kigVar, 15));
        this.B = ymt.j(uulVar);
        this.c.a();
    }

    public final synchronized void k() {
        d();
        if (this.B.h()) {
            ((uul) this.B.c()).close();
            this.B = ylm.a;
        }
        this.c.a();
    }

    protected final boolean l() {
        return this.x && this.A.a().h();
    }

    public final boolean n() {
        return this.h.get();
    }
}
