package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Date;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgf implements stf {
    public final Set a;
    public final TextView b;
    public final View c;
    public final AccessibilityNodeInfo.AccessibilityAction d;
    public final AccessibilityNodeInfo.AccessibilityAction e;
    public boolean f;
    public boolean g;
    public adxj h;
    private final View i;
    private final Resources j;
    private final View k;
    private final View l;
    private final TextView m;
    private final ImageView n;
    private final View o;
    private final View p;
    private final ImageView q;
    private final View r;
    private final View s;
    private Date t;
    private final rgt u;

    public kgf(View view, Set set, rgt rgtVar, rgt rgtVar2) {
        this.i = view;
        this.a = set;
        this.u = rgtVar;
        Resources resources = view.getResources();
        this.j = resources;
        View viewFindViewById = view.findViewById(R.id.chip_text_and_icons_container);
        this.k = viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.chip_text_container);
        viewFindViewById2.setAccessibilityDelegate(new kge(this));
        this.l = viewFindViewById2;
        this.m = (TextView) view.findViewById(R.id.chip_text);
        this.b = (TextView) view.findViewById(R.id.chip_subtext);
        this.n = (ImageView) view.findViewById(R.id.drop_down_icon);
        View viewFindViewById3 = view.findViewById(R.id.drop_down_icon_container);
        this.o = viewFindViewById3;
        this.p = view.findViewById(R.id.chip_action_buttons_spacer);
        ImageView imageView = (ImageView) view.findViewById(R.id.chip_feedback_entry);
        this.q = imageView;
        View viewFindViewById4 = view.findViewById(R.id.feedback_options_container);
        this.c = viewFindViewById4;
        View viewFindViewById5 = viewFindViewById4.findViewById(R.id.send_positive_feedback);
        this.r = viewFindViewById5;
        View viewFindViewById6 = viewFindViewById4.findViewById(R.id.send_negative_feedback);
        this.s = viewFindViewById6;
        this.d = new AccessibilityNodeInfo.AccessibilityAction(16, resources.getString(R.string.drop_down_icon_less_accessibility));
        this.e = new AccessibilityNodeInfo.AccessibilityAction(16, resources.getString(R.string.drop_down_icon_more_accessibility));
        this.f = true;
        Object objB = rgtVar2.b(kgg.a);
        objB.getClass();
        this.f = ((Boolean) objB).booleanValue();
        imageView.setOnClickListener(new jse(this, 9));
        viewFindViewById5.setOnClickListener(new jse(this, 10));
        viewFindViewById6.setOnClickListener(new jse(this, 11));
        viewFindViewById2.setOnClickListener(new jse(this, 12));
        viewFindViewById.setOnClickListener(new jse(this, 13));
        viewFindViewById3.setOnClickListener(new jse(this, 14));
        view.setVisibility(8);
        v();
    }

    public final void a() {
        adxj adxjVar;
        boolean z = this.f;
        if (w()) {
            this.f = !this.f;
            this.u.e(kgg.a, Boolean.valueOf(this.f));
            v();
        }
        boolean z2 = this.f;
        if (z == z2 || (adxjVar = this.h) == null) {
            return;
        }
        adxjVar.a(Boolean.valueOf(z2));
    }

    @Override // defpackage.nli
    public final int b() {
        return 0;
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.a;
    }

    @Override // defpackage.nli
    public final /* synthetic */ vav d() {
        return new mry(4);
    }

    @Override // defpackage.nli
    public final /* synthetic */ Object e() {
        return new Object();
    }

    @Override // defpackage.nli
    public final /* synthetic */ Runnable f() {
        return null;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.t;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        throw new UnsupportedOperationException("Unsupported Operation delayedHide(Runnable) in: ".concat(String.valueOf(getClass().getName())));
    }

    @Override // defpackage.nli
    public final void i() {
        this.i.setVisibility(8);
    }

    @Override // defpackage.nli
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.t = date;
    }

    @Override // defpackage.stf
    public final void l(String str) {
        this.m.setText(str);
    }

    @Override // defpackage.nli
    public final void m() {
        new Date();
        this.i.setVisibility(0);
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean n() {
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return true;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean q() {
        return true;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.nli
    public final int s() {
        return 10;
    }

    @Override // defpackage.nli
    public final /* synthetic */ void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
    }

    public final void u(boolean z) {
        View view = this.c;
        view.getClass();
        view.setVisibility(true != z ? 8 : 0);
        this.q.setImageResource(true != z ? R.drawable.gs_thumbs_up_down_vd_theme_24 : R.drawable.gs_thumbs_up_down_fill1_vd_theme_24);
    }

    public final void v() {
        boolean zW = w();
        TextView textView = this.b;
        textView.getClass();
        int dimensionPixelSize = 0;
        textView.setVisibility((this.f && zW) ? 0 : 8);
        View view = this.o;
        view.getClass();
        view.setVisibility(true != zW ? 8 : 0);
        ImageView imageView = this.q;
        imageView.getClass();
        imageView.setVisibility(((this.f || !zW) && !this.g) ? 0 : 8);
        View view2 = this.p;
        view2.getClass();
        imageView.getClass();
        view2.setVisibility(imageView.getVisibility() != 0 ? 0 : 8);
        View view3 = this.l;
        rhc rhcVar = kgg.a;
        view3.getClass();
        view.getClass();
        if (view.getVisibility() != 0) {
            imageView.getClass();
            if (imageView.getVisibility() != 0) {
                dimensionPixelSize = view3.getResources().getDimensionPixelSize(R.dimen.coach_text_end_spacing);
            }
        }
        view3.setPaddingRelative(view3.getPaddingStart(), view3.getPaddingTop(), dimensionPixelSize, view3.getPaddingBottom());
        if (zW) {
            ImageView imageView2 = this.n;
            imageView2.setImageResource(true != this.f ? R.drawable.gs_keyboard_arrow_down_vd_theme_20 : R.drawable.gs_keyboard_arrow_up_vd_theme_20);
            imageView2.setContentDescription(this.f ? imageView2.getResources().getString(R.string.drop_down_icon_less_accessibility) : imageView2.getResources().getString(R.string.drop_down_icon_more_accessibility));
        }
    }

    public final boolean w() {
        CharSequence text = this.b.getText();
        return (text == null || adyu.w(text)) ? false : true;
    }
}
