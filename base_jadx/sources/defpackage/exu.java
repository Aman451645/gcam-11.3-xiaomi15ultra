package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class exu implements eql {
    public static final /* synthetic */ int n = 0;
    public final eol b;
    public final boolean c;
    public final EGLDisplay d;
    public final eyn e;
    public final ezv f;
    public final eqk g;
    public final eya h;
    public final ezc j;
    public volatile boolean k;
    public volatile boolean l;
    public final nje m;
    private final Context o;
    private final Executor p;
    private final boolean q;
    private boolean r;
    private final enz u;
    private final eoc v;
    private fbh w;
    private fbh x;
    private final nje y;
    private volatile zyd z;
    private final List s = new ArrayList();
    private final Object t = new Object();
    public final List i = new ArrayList();

    static {
        epb.b("media3.effect");
    }

    public exu(Context context, eol eolVar, boolean z, EGLDisplay eGLDisplay, eyn eynVar, ezv ezvVar, eqk eqkVar, Executor executor, eya eyaVar, boolean z2, enz enzVar, eoc eocVar, ezc ezcVar) {
        this.o = context;
        this.b = eolVar;
        this.c = z;
        this.d = eGLDisplay;
        this.e = eynVar;
        this.f = ezvVar;
        this.g = eqkVar;
        this.p = executor;
        this.q = z2;
        this.u = enzVar;
        this.j = ezcVar;
        this.v = eocVar;
        this.h = eyaVar;
        nje njeVar = new nje();
        this.m = njeVar;
        njeVar.g();
        nje njeVar2 = new nje();
        this.y = njeVar2;
        njeVar2.g();
        qrm qrmVar = new qrm(this, executor, eqkVar, ezvVar, ezcVar);
        eyaVar.f.f();
        eyaVar.t = qrmVar;
    }

    public static Pair k(eol eolVar, EGLDisplay eGLDisplay, int i, int[] iArr) {
        EGLContext eGLContextA = eolVar.a(eGLDisplay, i, iArr);
        return Pair.create(eGLContextA, eolVar.c(eGLContextA, eGLDisplay));
    }

    @Override // defpackage.eql
    public final int a() {
        eyn eynVar = this.e;
        if (eynVar.c()) {
            return eynVar.a().a();
        }
        return 0;
    }

    @Override // defpackage.eql
    public final Surface b() {
        SparseArray sparseArray = this.e.g;
        xzh.av(eto.V(sparseArray, 1));
        return ((ezp) ((adoh) sparseArray.get(1)).b).i();
    }

    @Override // defpackage.eql
    public final void c() {
        int i = 8;
        byte[] bArr = null;
        try {
            this.y.b();
            this.k = false;
            eyn eynVar = this.e;
            if (eynVar.c()) {
                ezp ezpVarA = eynVar.a();
                ezpVarA.k();
                ezv ezvVar = this.f;
                synchronized (ezvVar.a) {
                    ezvVar.c = true;
                    ezvVar.b.clear();
                }
                CountDownLatch countDownLatch = new CountDownLatch(1);
                ezvVar.g(new exo(ezvVar, countDownLatch, 6, bArr), false);
                countDownLatch.await();
                ezpVarA.m();
                CountDownLatch countDownLatch2 = new CountDownLatch(1);
                ezpVarA.r(new exb(countDownLatch2, i));
                ezv ezvVar2 = this.f;
                eya eyaVar = this.h;
                ezvVar2.d(new exb(eyaVar, 9), true);
                countDownLatch2.await();
                ezpVarA.r(null);
                ezvVar2.b(new exb(eyaVar, 10));
                ezvVar2.b(new exb(this, 11));
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            this.p.execute(new esu(this, e, i, bArr));
        }
    }

    @Override // defpackage.eql
    public final void d(int i, eok eokVar, List list, long j) {
        eok eokVar2;
        if (this.l) {
            return;
        }
        int i2 = exf.a;
        float f = eokVar.C;
        if (f > 1.0f) {
            eoj eojVar = new eoj(eokVar);
            eojVar.t = (int) (eokVar.v * f);
            eojVar.A = 1.0f;
            eokVar2 = new eok(eojVar);
        } else if (f < 1.0f) {
            eoj eojVar2 = new eoj(eokVar);
            eojVar2.u = (int) (eokVar.w / f);
            eojVar2.A = 1.0f;
            eokVar2 = new eok(eojVar2);
        } else {
            eokVar2 = eokVar;
        }
        this.z = new zyd(eokVar2, j);
        try {
            this.m.b();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            this.p.execute(new esu(this, e, 6, null));
        }
        synchronized (this.t) {
            fbh fbhVar = new fbh(i, eokVar, list, j);
            if (this.r) {
                this.x = fbhVar;
                this.m.e();
                this.e.b();
            } else {
                this.r = true;
                this.m.e();
                this.f.d(new exo(this, fbhVar, 0), true);
            }
        }
    }

    @Override // defpackage.eql
    public final void e() {
        this.l = true;
        try {
            this.f.c(new exb(this, 12));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.eql
    public final void f(long j) {
        xzh.aw(!this.q, "Calling this method is not allowed when renderFramesAutomatically is enabled");
        this.f.e(new exq(this, j, 0));
    }

    @Override // defpackage.eql
    public final void g(eps epsVar) {
        eya eyaVar = this.h;
        try {
            eyaVar.f.b(new exo(eyaVar, epsVar, 3));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            eyaVar.g.execute(new esu(eyaVar, e, 10, null));
        }
    }

    @Override // defpackage.eql
    public final void h() {
        int i = exf.a;
        xzh.av(!this.k);
        this.k = true;
        if (this.l) {
            return;
        }
        this.e.b();
    }

    @Override // defpackage.eql
    public final boolean i() {
        xzh.av(!this.k);
        this.z.getClass();
        if (!this.m.f() || this.l) {
            return false;
        }
        this.e.a().p(this.z);
        return true;
    }

    @Override // defpackage.eql
    public final boolean j(Bitmap bitmap, esb esbVar) {
        xzh.av(!this.k);
        if (!this.m.f() || this.l) {
            return false;
        }
        if (enz.l(this.u)) {
            xzh.aj(bitmap.hasGainmap(), "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn't support gainmaps. SDR to HDR tonemapping is not supported.");
        }
        zyd zydVar = this.z;
        zydVar.getClass();
        this.e.a().h(bitmap, zydVar, esbVar);
        return true;
    }

    public final void l() {
        fbh fbhVar;
        this.f.f();
        synchronized (this.t) {
            fbhVar = this.x;
            if (fbhVar != null) {
                this.x = null;
            } else {
                fbhVar = null;
            }
        }
        if (fbhVar != null) {
            m(fbhVar, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:199:0x00b7 A[EDGE_INSN: B:199:0x00b7->B:52:0x00b7 BREAK  A[LOOP:0: B:49:0x00a3->B:51:0x00ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ab A[Catch: all -> 0x03cc, LOOP:0: B:49:0x00a3->B:51:0x00ab, LOOP_END, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00db A[Catch: all -> 0x03cc, LOOP:1: B:56:0x00d5->B:58:0x00db, LOOP_END, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0108 A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x011b A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0121 A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0125 A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x012b A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0143 A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0192 A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0198 A[Catch: all -> 0x03cc, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01c0 A[Catch: all -> 0x03cc, LOOP:3: B:80:0x01b8->B:82:0x01c0, LOOP_END, TryCatch #2 {all -> 0x03cc, blocks: (B:46:0x0098, B:84:0x01ea, B:86:0x01ee, B:87:0x01f1, B:88:0x0211, B:90:0x0217, B:91:0x0228, B:95:0x0240, B:97:0x024c, B:100:0x025c, B:104:0x0279, B:102:0x0273, B:106:0x0281, B:107:0x0288, B:114:0x0298, B:116:0x029e, B:118:0x02a5, B:120:0x02aa, B:124:0x02be, B:119:0x02a8, B:125:0x02c1, B:161:0x0338, B:163:0x0343, B:164:0x0346, B:168:0x0386, B:169:0x0395, B:171:0x0397, B:173:0x03a7, B:176:0x03c0, B:175:0x03b7, B:180:0x03c9, B:126:0x02cc, B:128:0x02d8, B:141:0x02fa, B:144:0x0302, B:150:0x030c, B:152:0x0318, B:156:0x0322, B:157:0x0325, B:159:0x0329, B:160:0x0333, B:49:0x00a3, B:51:0x00ab, B:52:0x00b7, B:54:0x00ca, B:56:0x00d5, B:58:0x00db, B:59:0x00e7, B:60:0x0101, B:62:0x0108, B:64:0x011b, B:74:0x015c, B:65:0x0121, B:67:0x0125, B:68:0x012b, B:70:0x013d, B:73:0x0155, B:72:0x0143, B:75:0x015f, B:77:0x0192, B:79:0x01a0, B:80:0x01b8, B:82:0x01c0, B:83:0x01e2, B:78:0x0198, B:170:0x0396), top: B:196:0x0098, inners: #1 }] */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x027f, code lost:
    
        if (r8.contains("GL_EXT_YUV_target") != false) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6, types: [eyh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15, types: [exv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v16, types: [eyh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [eyj, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.fbh r18, boolean r19) {
        /*
            Method dump skipped, instruction units count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.exu.m(fbh, boolean):void");
    }
}
