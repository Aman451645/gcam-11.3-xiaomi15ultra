package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.ConditionVariable;
import android.os.SystemClock;
import com.google.android.apps.camera.ui.accessibility.AccessibilityAnnouncer;
import com.google.ar.core.R;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nin {
    private static final zbb L = zbb.g("nin");
    public long A;
    public long B;
    public final qpc D;
    public nhx E;
    public final nhu F;
    public final rgt G;
    public final rgt H;
    public final ksv I;
    public final qjb J;
    public final emc K;
    private final adsx M;
    private final Set N;
    private final Activity O;
    private final ScheduledExecutorService P;
    private final nkf Q;
    private final uul R;
    private final njp S;
    private final nlh T;
    private final rpz U;
    private final rtd V;
    private final adbq W;
    public final Context a;
    public final nke b;
    public final njm c;
    public final nii d;
    public final uun e;
    public final uwc f;
    public final vbr g;
    public final swj h;
    public final AccessibilityAnnouncer i;
    public final Set j;
    public final nib k;
    public final nia l;
    public final njh m;
    public final jdc r;
    public final stf s;
    public final stf t;
    public final stf u;
    public final stf v;
    public final stf w;
    public final tkt x;
    public long z;
    public float n = 0.0f;
    public final AtomicBoolean o = new AtomicBoolean(false);
    public final uwc p = new uvk(0);
    public final ConditionVariable q = new ConditionVariable(true);
    public boolean y = false;
    public int C = 1;

    public nin(Context context, nke nkeVar, adsx adsxVar, qpc qpcVar, njm njmVar, nii niiVar, uun uunVar, nlh nlhVar, nhu nhuVar, njh njhVar, ksv ksvVar, uwc uwcVar, rtd rtdVar, njp njpVar, qjb qjbVar, uul uulVar, vbr vbrVar, Activity activity, rpz rpzVar, swj swjVar, ScheduledExecutorService scheduledExecutorService, AccessibilityAnnouncer accessibilityAnnouncer, Set set, nib nibVar, tkt tktVar, nia niaVar, nkf nkfVar, emc emcVar, adbq adbqVar, rgt rgtVar, rgt rgtVar2) {
        this.a = context;
        this.b = nkeVar;
        this.M = adsxVar;
        this.D = qpcVar;
        this.c = njmVar;
        this.d = niiVar;
        this.e = uunVar;
        this.T = nlhVar;
        this.F = nhuVar;
        this.m = njhVar;
        this.I = ksvVar;
        this.f = uwcVar;
        this.V = rtdVar;
        this.S = njpVar;
        this.J = qjbVar;
        this.g = vbrVar;
        this.O = activity;
        this.U = rpzVar;
        this.h = swjVar;
        this.P = scheduledExecutorService;
        this.i = accessibilityAnnouncer;
        this.j = set;
        this.k = nibVar;
        this.x = tktVar;
        this.l = niaVar;
        this.R = uulVar;
        this.Q = nkfVar;
        this.K = emcVar;
        this.W = adbqVar;
        this.G = rgtVar;
        this.H = rgtVar2;
        nkeVar.f();
        this.r = new jdc(vbrVar, set);
        uulVar.e(niaVar.f.gB(new moo(this, 5), uunVar));
        nibVar.requestLayout();
        niaVar.o = this;
        sth sthVar = new sth();
        sthVar.h = context;
        sthVar.a = false;
        sthVar.j = 10;
        sthVar.b = 1500;
        sthVar.b();
        sthVar.e = context.getString(R.string.accessibility_imax_too_fast);
        this.s = sthVar.a();
        sthVar.e = context.getString(R.string.accessibility_imax_backtracking);
        this.t = sthVar.a();
        sthVar.e = context.getString(R.string.accessibility_imax_too_much_roll);
        this.u = sthVar.a();
        sthVar.e = context.getString(R.string.imax_too_much_vertical_tilt);
        this.v = sthVar.a();
        sthVar.e = context.getString(R.string.imax_too_much_horizontal_tilt);
        this.w = sthVar.a();
        this.N = new HashSet();
    }

    private final void i(boolean z, float f, int i) {
        this.l.a(false);
        if (!this.o.get()) {
            this.U.d(R.raw.video_stop, 0.6f, 1);
            if (i != 2) {
                if (!z) {
                    this.W.f(1);
                } else if (f >= 1.0f || i != 1) {
                    this.W.f(0);
                }
            }
        }
        this.p.a(0);
    }

    private final void j(Runnable runnable) {
        try {
            this.P.schedule(runnable, 250L, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void a() {
        Set set = this.N;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.T.f((nli) it.next());
        }
        set.clear();
    }

    public final void b(String str) {
        sth sthVar = new sth();
        sthVar.h = this.a;
        sthVar.e = str;
        sthVar.j = 12;
        sthVar.a = false;
        stf stfVarA = sthVar.a();
        this.T.a(stfVarA);
        this.N.add(stfVarA);
    }

    public final void c(stf stfVar) {
        this.T.a(stfVar);
        this.N.add(stfVar);
    }

    public final void d() {
        if (this.y) {
            return;
        }
        uwc uwcVar = this.p;
        if (((Integer) ((uvk) uwcVar).c).intValue() == 0) {
            nia niaVar = this.l;
            if (niaVar.b()) {
                this.q.close();
                uwcVar.a(1);
                this.z = SystemClock.uptimeMillis() + 250;
                niaVar.a(true);
                uun uunVar = this.e;
                njm njmVar = this.c;
                njmVar.getClass();
                uunVar.c(new muu(njmVar, 20));
                this.U.d(R.raw.video_start, 0.6f, 1);
                this.E = ((nkz) this.M).a();
                int rotation = this.O.getWindowManager().getDefaultDisplay().getRotation() * 90;
                this.Q.d(rotation);
                j(new nil(this, rotation, 2));
            }
        }
    }

    final void e() {
        uun.a();
        if (((Integer) ((uvk) this.p).c).intValue() != 3) {
            d();
        } else {
            a();
            g(true, 1);
        }
    }

    public final void f(int i) {
        a();
        b(nwt.J(i, this.a, this.d.k()));
        ((zaz) L.c().O(3515)).v("Capture stopped reason: %s", new nik(this, i));
        this.e.execute(new nil(this, i, 0));
    }

    public final void g(boolean z, int i) {
        nkx nkxVar;
        int i2;
        uun.a();
        uwc uwcVar = this.p;
        int iIntValue = ((Integer) ((uvk) uwcVar).c).intValue();
        if (this.o.get()) {
            if (iIntValue != 3 && iIntValue != 2) {
                return;
            }
        } else if (iIntValue != 3 || (nkxVar = this.b.c.b) == null || nkxVar.a() == 0) {
            return;
        }
        uwcVar.a(4);
        this.A = SystemClock.uptimeMillis();
        nii niiVar = this.d;
        float fG = niiVar.g();
        niiVar.e.set(false);
        this.C = i;
        this.c.d();
        this.g.f("record#prepareToStop");
        nke nkeVar = this.b;
        synchronized (nkeVar) {
            i2 = 1;
            nkeVar.g = true;
        }
        nkc nkcVar = nkeVar.c;
        nkcVar.d();
        nkx nkxVar2 = nkcVar.b;
        if (nkxVar2 != null) {
            nkxVar2.a();
        }
        vbr vbrVar = this.g;
        vbrVar.g();
        if (!z) {
            vbrVar.f("record#stopCapture");
            this.b.g(this.E.a());
            vbrVar.g();
            h(nwt.K(this.C), 0L, Math.max(this.A - this.z, 0L));
            i(false, fG, i);
            Set set = this.j;
            synchronized (set) {
                set.remove(this.E.a());
            }
            return;
        }
        vbr vbrVar2 = this.g;
        vbrVar2.f("record#getCapturePreview");
        nke nkeVar2 = this.b;
        jfg jfgVar = new jfg(this, 10);
        nhu nhuVar = nkeVar2.l;
        nhuVar.getClass();
        nhuVar.a(new mef(nkeVar2, (ymi) jfgVar, 15));
        this.F.b(new nlf(i2));
        vbrVar2.g();
        i(true, fG, this.C);
    }

    public final void h(int i, long j, long j2) {
        obx obxVar = new obx(zhr.IMAX_PANO, false);
        obxVar.o(1.0f);
        abok abokVarN = znc.DEFAULT_INSTANCE.n();
        abokVarN.n();
        znc zncVar = (znc) abokVarN.b;
        zncVar.b = i - 1;
        zncVar.a |= 1;
        abokVarN.n();
        znc zncVar2 = (znc) abokVarN.b;
        zncVar2.a |= 256;
        zncVar2.f = j;
        abokVarN.n();
        znc zncVar3 = (znc) abokVarN.b;
        zncVar3.a |= 512;
        zncVar3.g = j2;
        boolean zBooleanValue = ((Boolean) this.f.d()).booleanValue();
        abokVarN.n();
        znc zncVar4 = (znc) abokVarN.b;
        zncVar4.a |= 64;
        zncVar4.d = zBooleanValue;
        abokVarN.n();
        znc zncVar5 = (znc) abokVarN.b;
        zncVar5.e = 2;
        zncVar5.a |= 128;
        float fA = (float) this.S.a();
        float f = this.n;
        if (f < 0.0f) {
            fA = -fA;
        }
        float f2 = (360.0f - fA) * f;
        abokVarN.n();
        znc zncVar6 = (znc) abokVarN.b;
        zncVar6.a |= 32;
        zncVar6.c = f2 + fA;
        znc zncVar7 = (znc) abokVarN.k();
        if (zncVar7 != null) {
            abok abokVar = (abok) obxVar.b;
            abokVar.n();
            zjx zjxVar = (zjx) abokVar.b;
            zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
            zjxVar.z = zncVar7;
            zjxVar.a |= 1073741824;
        }
        this.V.b(obxVar.a());
    }
}
