package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.camera.ui.elapsedtimeui.ElapsedTimerView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jew implements uxt, pst {
    private final jmx A;
    private final juz B;
    private final swj C;
    private final uwc D;
    private final uvs E;
    private final psh F;
    private tfc G;
    private final svf H;
    private final jvj I;
    public final set a;
    public final String b;
    public final jqx c;
    public final ski d;
    public final jij e;
    public final jdd f;
    public final jph g;
    public final uvs h;
    public final uvs i;
    public final jsy j;
    public final uun k;
    public final scr l;
    public final uwc m;
    public final uwc n;
    public final uwc o;
    public final qks p;
    public final swu q;
    public jrk r;
    public jid s;
    public final jsm t;
    public final jfz u;
    public iyf v;
    private final ElapsedTimerView w;
    private final jcu x;
    private final ssn y;
    private final sto z;

    public jew(set setVar, szz szzVar, Resources resources, jvj jvjVar, jqx jqxVar, jcu jcuVar, ski skiVar, ssn ssnVar, sto stoVar, jmx jmxVar, jij jijVar, juz juzVar, jdd jddVar, swj swjVar, jsm jsmVar, jph jphVar, rfk rfkVar, uwc uwcVar, jfz jfzVar, jsy jsyVar, uun uunVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, scr scrVar, qks qksVar, svf svfVar, uvs uvsVar, psh pshVar, swu swuVar) {
        this.a = setVar;
        this.I = jvjVar;
        this.c = jqxVar;
        this.x = jcuVar;
        this.d = skiVar;
        this.y = ssnVar;
        this.z = stoVar;
        this.A = jmxVar;
        this.e = jijVar;
        this.B = juzVar;
        this.f = jddVar;
        this.C = swjVar;
        this.t = jsmVar;
        this.g = jphVar;
        this.D = uwcVar;
        this.u = jfzVar;
        this.j = jsyVar;
        this.k = uunVar;
        this.m = uwcVar2;
        this.n = uwcVar3;
        this.o = uwcVar4;
        this.l = scrVar;
        this.p = qksVar;
        this.H = svfVar;
        this.E = uvsVar;
        this.F = pshVar;
        this.q = swuVar;
        kqi kqiVar = kqt.a;
        this.w = (ElapsedTimerView) szzVar.n.u(R.id.elapsed_timer_view);
        this.b = resources.getString(R.string.video_accessibility_peek);
        this.h = uvx.b(uvx.h(rfkVar.a, new fan(15)), rfkVar.b);
        this.i = uvx.b(uvx.h(rfkVar.a, new fan(16)), rfkVar.d);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0036  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    public static List a(List list) {
        ymt ymtVarJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uws uwsVar = (uws) it.next();
            uws uwsVar2 = uws.FPS_AUTO;
            int iOrdinal = uwsVar.ordinal();
            if (iOrdinal == 0) {
                ymtVarJ = ymt.j(rfx.a);
            } else if (iOrdinal == 1) {
                ymtVarJ = ymt.j(rfx.b);
            } else if (iOrdinal == 2) {
                ymtVarJ = ymt.j(rfx.c);
            } else if (iOrdinal == 3) {
                ymtVarJ = ymt.j(rfx.d);
            } else if (iOrdinal == 4) {
                ymtVarJ = ymt.j(rfx.b);
            } else if (iOrdinal != 5) {
                ymtVarJ = ylm.a;
            } else {
                ymtVarJ = ymt.j(rfx.c);
            }
            if (ymtVarJ.h()) {
                arrayList.add(ymtVarJ.c());
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public final void b() {
        this.a.f(true);
    }

    @Override // defpackage.pst
    public final void c() {
        this.C.X(true, swi.c);
    }

    @Override // defpackage.pst
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.pst
    public final void e() {
        this.C.X(false, swi.c);
    }

    public final void f() {
        this.z.b();
        this.p.b();
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
        stm stmVar;
        sto stoVar = this.z;
        if (uxsVar == uxs.CONSECUTIVE_MISSED_METADATA) {
            lad ladVar = stoVar.d;
            Context context = stoVar.c;
            context.getString(R.string.better_bug_notification_title);
            context.getString(R.string.better_bug_notification_description);
            ladVar.a();
            return;
        }
        switch (uxsVar.ordinal()) {
            case 0:
                stmVar = stm.VIDEO_MISSING_DURING_RECORDING;
                break;
            case 1:
            case 3:
                stmVar = stm.AUDIO_MISSING_DURING_RECORDING;
                break;
            case 2:
            case Barcode.CALENDAR_EVENT /* 11 */:
                stmVar = stm.NO_VIDEO_AFTER_RECORDING;
                break;
            case 4:
            case 7:
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.BOARDING_PASS /* 13 */:
                stmVar = stm.PARTIAL_VIDEO_MISSING_AFTER_RECORDING;
                break;
            case 5:
            case Barcode.DRIVER_LICENSE /* 12 */:
                stmVar = stm.NONE;
                break;
            case 6:
                stmVar = stm.MIC_BROKEN;
                break;
            default:
                throw new RuntimeException(null, null);
        }
        stoVar.c(stmVar);
    }

    public final void h() {
        this.k.c(new jdt(this, 5));
    }

    public final void i() {
        this.p.d();
        if (((jft) this.E.d()).a()) {
            svf svfVar = this.H;
            svfVar.d();
            svfVar.a();
        }
        this.k.execute(new jdt(this, 7));
    }

    public final void j() {
        this.k.c(new jdt(this, 6));
    }

    public final void k() {
        this.F.k(this);
        jmx jmxVar = this.A;
        if (jmxVar.b().h()) {
            uwc uwcVar = this.D;
            juz juzVar = this.B;
            uwcVar.a(Boolean.valueOf(!juzVar.a().equals(jmxVar.b().c())));
            juzVar.f((vky) jmxVar.b().c());
        }
    }

    public final void l() {
        this.o.a(ylm.a);
        jij jijVar = this.e;
        jijVar.c.execute(new jih(jijVar, 0));
        this.F.p(this);
        this.v.m();
        ElapsedTimerView elapsedTimerView = this.w;
        if (elapsedTimerView.getVisibility() != 8) {
            elapsedTimerView.setVisibility(8);
        }
        this.C.X(true, swi.c);
    }

    public final void m() {
        this.k.c(new jdt(this, 9));
    }

    public final void n(boolean z, swi swiVar) {
        this.C.Z(z, swiVar);
    }

    public final void o(boolean z) {
        this.x.r(z);
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void p(long j, int i) {
    }

    public final void q() {
        if (this.A.n()) {
            this.y.s(true);
        }
        this.a.g(false);
        this.d.b(false);
        this.l.d(false);
        this.t.d(true);
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void r(long j) {
    }

    public final void s(iyf iyfVar, tfc tfcVar) {
        this.v = iyfVar;
        this.G = tfcVar;
        this.r = this.I.e(tfcVar);
        this.A.a = this.G;
        this.e.f = iyfVar;
    }

    public final int t() {
        return this.r.e();
    }
}
