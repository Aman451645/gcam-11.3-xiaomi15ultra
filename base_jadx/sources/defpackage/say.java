package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class say implements nzw, nzk, nzu, nzs, nzv, nyj, nyi {
    public final Activity a;
    public final uwc b;
    public final psh c;
    public final oni d;
    public dd e;
    public boolean f = false;
    public final pst g = new sax(this);
    public final ihr h;
    public final iiu i;
    public final rgt j;
    public final sbd k;
    public final ksv l;
    private final boolean m;
    private final uun n;
    private final qwq o;
    private final boolean p;
    private final rgt q;
    private final pqw r;
    private final pqw s;

    public say(Activity activity, ihr ihrVar, pqw pqwVar, uwc uwcVar, nzh nzhVar, boolean z, ksv ksvVar, uun uunVar, psh pshVar, iiu iiuVar, rgt rgtVar, rgt rgtVar2, oni oniVar, qwq qwqVar, pqw pqwVar2, sbd sbdVar, boolean z2) {
        this.a = activity;
        this.h = ihrVar;
        this.s = pqwVar;
        this.b = uwcVar;
        this.m = z;
        this.l = ksvVar;
        this.n = uunVar;
        this.c = pshVar;
        this.i = iiuVar;
        this.j = rgtVar;
        this.q = rgtVar2;
        this.d = oniVar;
        this.o = qwqVar;
        this.r = pqwVar2;
        this.k = sbdVar;
        this.p = z2;
        uunVar.c(new ryv(this, nzhVar, 3, null));
    }

    private final void c() {
        ksv ksvVar = this.l;
        if (!ksvVar.n(kqt.aN) || ksvVar.n(kqt.aL) || this.o.a || this.r.D()) {
            return;
        }
        Activity activity = this.a;
        rgt rgtVar = this.j;
        Intent intent = activity.getIntent();
        rhe rheVar = rgo.m;
        int iIntValue = ((Integer) rgtVar.b(rheVar)).intValue();
        Integer num = (Integer) ksvVar.a(kqt.A).get();
        int iIntValue2 = num.intValue();
        if (iIntValue >= iIntValue2 || iii.f(intent)) {
            this.q.e(rheVar, num);
            return;
        }
        if (iIntValue == iIntValue2 - 1) {
            pqw pqwVar = this.s;
            uun.a();
            uun.a();
            Object obj = pqwVar.a;
            saz sazVar = (saz) obj;
            if (sazVar.f == null) {
                Context context = sazVar.b;
                FrameLayout frameLayout = new FrameLayout(context);
                View.inflate(context, R.layout.double_tap_bottom_sheet, frameLayout);
                ((Button) frameLayout.findViewById(R.id.got_it_button)).setOnClickListener(new qxp(obj, 10));
                Object obj2 = hbz.c(context, true != sazVar.d.n() ? R.raw.double_tap_phone_edu_animation : R.raw.double_tap_tablet_edu_animation).a;
                obj2.getClass();
                hcf hcfVar = sazVar.e;
                hcfVar.y((hbw) obj2);
                hcfVar.u(-1);
                FrameLayout frameLayout2 = (FrameLayout) frameLayout.findViewById(R.id.bottom_sheet_video_container);
                EduImageView eduImageView = (EduImageView) frameLayout.findViewById(R.id.bottom_sheet_video);
                ViewGroup.LayoutParams layoutParams = eduImageView.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout2.getLayoutParams();
                DisplayMetrics displayMetrics = sazVar.c;
                int i = (displayMetrics.widthPixels - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin;
                int i2 = (displayMetrics.heightPixels - marginLayoutParams.topMargin) - marginLayoutParams.bottomMargin;
                float f = i;
                if (layoutParams.width > f) {
                    float f2 = (layoutParams.height / layoutParams.width) * f;
                    layoutParams.width = (int) f;
                    layoutParams.height = (int) f2;
                    eduImageView.setLayoutParams(layoutParams);
                } else {
                    float f3 = i2;
                    if (layoutParams.height > f3) {
                        marginLayoutParams.width = (int) ((layoutParams.width / layoutParams.height) * f3);
                        marginLayoutParams.height = (int) f3;
                        eduImageView.setLayoutParams(layoutParams);
                    }
                }
                eduImageView.b(hcfVar, context.getString(R.string.double_tap_launch_content_description));
                sazVar.f = frameLayout;
            }
            sazVar.e.p();
            sdw sdwVar = sazVar.a;
            View view = sazVar.f;
            view.getClass();
            sdwVar.s(8, R.string.double_tap_launch_title, view, null, null);
        }
        this.q.e(rheVar, Integer.valueOf(iIntValue + 1));
    }

    @Override // defpackage.nzk
    public final void E() {
        c();
    }

    public final void a() {
        dd ddVar;
        if (this.a.isFinishing() || (ddVar = this.e) == null) {
            return;
        }
        ddVar.show();
    }

    public final void b() {
        ksv ksvVar = this.l;
        if (ksvVar.n(kqt.aL) || this.m) {
            uwc uwcVar = this.b;
            Boolean bool = Boolean.TRUE;
            uwcVar.a(bool);
            rgt rgtVar = this.q;
            rgtVar.e(rgo.bw, bool);
            rgtVar.e(rgo.bx, bool);
            return;
        }
        tfc tfcVar = this.h.r;
        if (tfcVar == null || tfcVar.equals(tfc.IMAGE_INTENT) || tfcVar.equals(tfc.VIDEO_INTENT)) {
            return;
        }
        if (!ksvVar.n(kqt.bs)) {
            if (((Boolean) this.b.d()).booleanValue()) {
                return;
            }
            this.n.c(new sae(this, 6));
            return;
        }
        boolean z = false;
        if (this.p && ksvVar.n(krz.e)) {
            z = true;
        }
        rgt rgtVar2 = this.j;
        boolean zBooleanValue = ((Boolean) rgtVar2.b(rgo.bx)).booleanValue();
        if (!((Boolean) rgtVar2.b(rgo.bw)).booleanValue() || (z && !zBooleanValue)) {
            this.n.c(new sae(this, 5));
        }
    }

    @Override // defpackage.nyi
    public final void m(Configuration configuration) {
        dd ddVar = this.e;
        if (ddVar != null) {
            ddVar.dismiss();
            this.e = null;
            b();
        }
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        c();
    }

    @Override // defpackage.nzs
    public final void r() {
        if (this.f) {
            b();
        }
    }

    @Override // defpackage.nzu
    public final void t() {
        if (this.e != null) {
            b();
        }
    }

    @Override // defpackage.nzv
    public final void u() {
        dd ddVar = this.e;
        if (ddVar != null) {
            ddVar.dismiss();
            this.e = null;
        }
        if (this.l.n(kqt.bs)) {
            sbd sbdVar = this.k;
            if (sbdVar.a() != null) {
                sbg sbgVarA = sbdVar.a();
                if (sbgVarA != null) {
                    sbgVarA.b(false, false, true);
                }
                this.f = true;
            }
        }
        pqw pqwVar = this.s;
        uun.a();
        ((saz) pqwVar.a).a();
    }
}
