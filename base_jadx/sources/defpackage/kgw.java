package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgw {
    private final adtc A;
    private final adtc B;
    private final adtc C;
    private final adtc D;
    private final adtc E;
    private final long F;
    private uul G;
    public final Activity a;
    public final uun b;
    public final advq c;
    public final uwc d;
    public final kdi e;
    public final adsx f;
    public final Handler g;
    public final Context h;
    public final uvs i;
    public final uvs j;
    public final adtc k;
    public final adtc l;
    public final adtc m;
    public final adtc n;
    public final adtc o;
    public final adtc p;
    public PopupWindow q;
    public RecyclerView r;
    public View s;
    public volatile boolean t;
    public uul u;
    public final ksv v;
    public final pjc w;
    private final adtc x;
    private final adtc y;
    private final adtc z;

    public kgw(Activity activity, pqw pqwVar, uun uunVar, advq advqVar, ksv ksvVar, uwc uwcVar, kdi kdiVar, pjc pjcVar, adsx adsxVar, Handler handler, Context context, uvs uvsVar, uvs uvsVar2) {
        uunVar.getClass();
        advqVar.getClass();
        ksvVar.getClass();
        uwcVar.getClass();
        kdiVar.getClass();
        adsxVar.getClass();
        handler.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        this.a = activity;
        this.b = uunVar;
        this.c = advqVar;
        this.v = ksvVar;
        this.d = uwcVar;
        this.e = kdiVar;
        this.w = pjcVar;
        this.f = adsxVar;
        this.g = handler;
        this.h = context;
        this.i = uvsVar;
        this.j = uvsVar2;
        this.x = new adtj(new goi(pqwVar, 20));
        this.y = new adtj(new kgi(pqwVar, 4));
        this.z = new adtj(new kgi(pqwVar, 5));
        this.A = new adtj(new kgi(pqwVar, 6));
        this.B = new adtj(new kgi(pqwVar, 7));
        this.k = new adtj(new kgi(pqwVar, 8));
        this.l = new adtj(new kgi(pqwVar, 9));
        this.m = new adtj(new kgi(pqwVar, 10));
        this.C = new adtj(new kgi(this, 11));
        this.D = new adtj(new kgi(pqwVar, 12));
        this.n = new adtj(new kgi(this, 1));
        this.o = new adtj(new kgi(this, 0));
        this.p = new adtj(new kgi(this, 2));
        this.E = new adtj(new kgi(this, 3));
        this.F = ((Number) ksvVar.a(kqr.i).get()).intValue();
        this.G = new uul();
    }

    public final RecyclerView a() {
        return (RecyclerView) this.x.a();
    }

    public final View b() {
        return (View) this.D.a();
    }

    public final View c() {
        Object objA = this.E.a();
        objA.getClass();
        return (View) objA;
    }

    public final View d() {
        return (View) this.y.a();
    }

    public final ImageView e() {
        return (ImageView) this.A.a();
    }

    public final TextView f() {
        return (TextView) this.B.a();
    }

    public final TextView g() {
        return (TextView) this.z.a();
    }

    public final kfw h() {
        kf kfVar = a().l;
        kfVar.getClass();
        return (kfw) kfVar;
    }

    public final kfw i() {
        RecyclerView recyclerView = this.r;
        kf kfVar = recyclerView != null ? recyclerView.l : null;
        if (kfVar instanceof kfw) {
            return (kfw) kfVar;
        }
        return null;
    }

    public final kgx j() {
        return (kgx) this.C.a();
    }

    public final void k() {
        this.b.c(new kgl(this, 0));
    }

    public final void l() {
        this.b.c(new kay(this, 19));
    }

    public final void m() {
        this.b.c(new kgl(this, 1));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(int i, advm advmVar) {
        kgu kguVar;
        aebz aebzVar;
        if (advmVar instanceof kgu) {
            kguVar = (kgu) advmVar;
            int i2 = kguVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kguVar.c = i2 - Integer.MIN_VALUE;
            } else {
                kguVar = new kgu(this, advmVar);
            }
        } else {
            kguVar = new kgu(this, advmVar);
        }
        Object obj = kguVar.a;
        advt advtVar = advt.a;
        int i3 = kguVar.c;
        if (i3 != 0) {
            if (i3 == 1) {
                aebzVar = kguVar.d;
                aarh.ck(obj);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        aebz aebzVar2 = new aebz();
        advq advqVar = this.c;
        kgv kgvVar = new kgv(this, i, aebzVar2, (advm) null, 0);
        kguVar.d = aebzVar2;
        kguVar.c = 1;
        if (adyi.o(advqVar, kgvVar, kguVar) == advtVar) {
            return advtVar;
        }
        aebzVar = aebzVar2;
        kguVar.d = null;
        kguVar.c = 2;
        if (aebzVar.jo(kguVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }

    public final void o(int i) {
        q(i, false);
        dxc dxcVar = new dxc(this, i, 16);
        uun uunVar = this.b;
        uunVar.c(dxcVar);
        uunVar.c(new dxc(this, i, 13));
        uunVar.c(new dxc(this, i, 15));
        int i2 = 17;
        uunVar.c(new dxc(i, this, i2));
        uunVar.c(new dxc(this, i, 18));
        uunVar.c(new dxc(this, i, 11));
        uunVar.c(new dxc(this, i, 14));
        this.G.close();
        uul uulVar = null;
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        if (i3 == 0 || i3 == 2 || i3 == 5) {
            uul uulVar2 = this.u;
            if (uulVar2 == null) {
                adyi.c("coachingLifetime");
            } else {
                uulVar = uulVar2;
            }
            this.G = uulVar.d();
            Object obj = new Object();
            this.g.postDelayed(new dxc(this, i, 12), obj, this.F);
            this.G.e(new ioh(this, obj, i2));
        }
    }

    public final void p(int i, List list) {
        this.b.c(new mk(i, list, this, 13));
    }

    public final void q(int i, boolean z) {
        this.b.c(new kgk(this, i, z, 0));
    }
}
