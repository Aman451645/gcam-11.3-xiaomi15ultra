package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Handler;
import android.os.SystemClock;
import com.google.ar.core.R;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ooh {
    public static final zbb a = zbb.g("ooh");
    public final Context b;
    public final Resources c;
    public final Handler d;
    public final Set e;
    public final Map f;
    public boolean g;
    public long h;
    public final Map i;
    public Activity j;
    public final rgt k;
    public final aejh l;
    public final rtd m;
    public final uhf n;
    private final uun o;
    private final acse p;
    private final Intent q;
    private final rgt r;
    private final rrw s;

    public ooh(Context context, Resources resources, Handler handler, uun uunVar, Set set, acse acseVar, rgt rgtVar, rgt rgtVar2, rtd rtdVar, rrw rrwVar, uhf uhfVar, Map map) {
        handler.getClass();
        uunVar.getClass();
        set.getClass();
        acseVar.getClass();
        rgtVar.getClass();
        rgtVar2.getClass();
        rtdVar.getClass();
        rrwVar.getClass();
        uhfVar.getClass();
        map.getClass();
        this.b = context;
        this.c = resources;
        this.d = handler;
        this.o = uunVar;
        this.e = set;
        this.p = acseVar;
        this.r = rgtVar;
        this.k = rgtVar2;
        this.m = rtdVar;
        this.s = rrwVar;
        this.n = uhfVar;
        this.f = map;
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity");
        intent.putExtra("pref_open_setting_page", "pref_category_boba_jelly");
        this.q = intent;
        this.l = aeji.a(null);
        this.i = new LinkedHashMap();
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, vxs] */
    public final void a(oox ooxVar) {
        Object next;
        Iterator it = this.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((oou) next).b != ooxVar);
        oou oouVar = (oou) next;
        if (oouVar != null) {
            this.n.d(oouVar, oov.DELETING);
            ooq ooqVar = (ooq) this.p.a();
            String str = ooxVar.c;
            qdg qdgVar = ooqVar.d;
            ?? r2 = qdgVar.c;
            ylm ylmVar = ylm.a;
            str.getClass();
            ztx.i(ztx.t(r2.h(new vyw(str, ylmVar, ylmVar)), new icy(qdgVar, 9), qdgVar.d), new owm(new jtw(ooxVar, this, oouVar, 6, (short[]) null), 1), zuj.INSTANCE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.CharSequence] */
    public final void b(oou oouVar) {
        oox ooxVar = oox.UNKNOWN;
        ?? r0 = oouVar.b.ordinal() != 1 ? "" : this.s.a;
        if (r0.length() != 0) {
            ooq ooqVar = (ooq) this.p.a();
            zek.aI(ztx.i(ooqVar.d.d((String) r0), new mxr(19), ooqVar.b), new iuj(this, oouVar, 8), this.o);
        }
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, vxs] */
    public final void c(boolean z) {
        Object objB = this.k.b(rgo.bA);
        objB.getClass();
        this.g = ((Boolean) objB).booleanValue();
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            this.r.e(((oou) it.next()).f, Boolean.valueOf(z));
        }
        acse acseVar = this.p;
        if (z) {
            ((ooq) acseVar.a()).b();
        } else {
            qdg qdgVar = ((ooq) acseVar.a()).d;
            zek.aI(qdgVar.c.b(), new ofd(), qdgVar.d);
        }
    }

    public final void d(oou oouVar, Context context, int i) {
        if (this.h == 0) {
            this.h = SystemClock.elapsedRealtime();
        }
        oox ooxVar = oouVar.b;
        Object obj = this.f.get(ooxVar);
        obj.getClass();
        ((uvk) obj).a(oot.c);
        this.n.c(oouVar, true);
        PendingIntent pendingIntentB = xjv.b(context, 11, this.q, 201326592);
        pvi pviVar = new pvi(this, oouVar, context);
        Resources resources = this.c;
        wgx wgxVarA = ofk.a();
        wgxVarA.e = ymt.i(resources.getString(R.string.pro_res_zoom_download_notification_title));
        wgxVarA.d = ymt.j("");
        wgxVarA.a = ymt.i(pendingIntentB);
        abok abokVarN = vwh.DEFAULT_INSTANCE.n();
        abokVarN.n();
        vwh vwhVar = (vwh) abokVarN.b;
        vwhVar.b = i - 1;
        vwhVar.a |= 2;
        wgxVarA.f = ymt.i(abokVarN.k());
        wgxVarA.b = ymt.i(pviVar);
        zek.aI(((ooq) this.p.a()).a(ooxVar, wgxVarA.g()), new oog(this, ooxVar, oouVar), this.o);
    }
}
