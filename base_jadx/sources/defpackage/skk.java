package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.text.format.DateUtils;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.ui.elapsedtimeui.ElapsedTimerView;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class skk implements ski {
    public static final /* synthetic */ int i = 0;
    private static final skh j = skh.a().a();
    private final ksv A;
    public final uwc a;
    public ElapsedTimerView b;
    public tfv c;
    public TextView d;
    public TextView e;
    public long f;
    public long g;
    private final Activity k;
    private final uun l;
    private final ynq m;
    private final Optional n;
    private final uvs o;
    private final uvs p;
    private View.OnLayoutChangeListener q;
    private Resources s;
    private ImageView t;
    private ViewGroup u;
    private View v;
    private View w;
    private int x;
    private vav y;
    private boolean z;
    private skh r = j;
    public boolean h = false;

    public skk(Activity activity, ksv ksvVar, uun uunVar, uwc uwcVar, ynq ynqVar, Optional optional, uvs uvsVar, uvs uvsVar2) {
        this.k = activity;
        this.A = ksvVar;
        this.l = uunVar;
        this.a = uwcVar;
        this.m = ynqVar;
        this.n = optional;
        this.o = uvsVar;
        this.p = uvsVar2;
    }

    public static final String o(long j2) {
        MeasureFormat measureFormat = MeasureFormat.getInstance(Locale.getDefault(), MeasureFormat.FormatWidth.WIDE);
        if (j2 < 60) {
            return measureFormat.formatMeasures(new Measure(Long.valueOf(j2), MeasureUnit.SECOND));
        }
        if (j2 < 3600) {
            return measureFormat.formatMeasures(new Measure(Integer.valueOf((int) (j2 / 60)), MeasureUnit.MINUTE), new Measure(Integer.valueOf((int) (j2 % 60)), MeasureUnit.SECOND));
        }
        int i2 = (int) (j2 / 60);
        return measureFormat.formatMeasures(new Measure(Integer.valueOf(i2 / 60), MeasureUnit.HOUR), new Measure(Integer.valueOf(i2 % 60), MeasureUnit.MINUTE), new Measure(Long.valueOf(j2 % 60), MeasureUnit.SECOND));
    }

    private final int p(spy spyVar, sqb sqbVar) {
        int i2;
        if (spyVar != null) {
            boolean z = spyVar == spy.a && sqbVar.d();
            boolean z2 = spyVar.c() && !sqbVar.d();
            if ((z || z2) && (i2 = this.r.g) != 0) {
                return i2;
            }
        }
        return this.r.f;
    }

    private final void q(ViewGroup viewGroup, int i2) {
        if (!Objects.equals(viewGroup, this.u)) {
            viewGroup.removeView(this.b);
            this.u.addView(this.b);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.b.getLayoutParams();
        layoutParams.bottomMargin = this.x;
        layoutParams.topMargin = this.x;
        layoutParams.gravity = i2 | 1;
        this.b.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x011a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0130  */
    private final void r(ViewGroup viewGroup) {
        float y;
        float f;
        int top;
        float top2;
        float height;
        int i2;
        Size size;
        Size size2;
        boolean zBooleanValue;
        ElapsedTimerView elapsedTimerView;
        viewGroup.removeView(this.b);
        ViewGroup viewGroup2 = (ViewGroup) this.k.findViewById(R.id.activity_root_view);
        viewGroup2.addView(this.b);
        this.b.bringToFront();
        duu duuVar = new duu();
        ConstraintLayout constraintLayout = (ConstraintLayout) viewGroup2;
        duuVar.g(constraintLayout);
        Object objIF = this.m.iF();
        int dimensionPixelSize = this.s.getDimensionPixelSize(R.dimen.timer_height);
        View view = this.v;
        View view2 = this.w;
        spy spyVar = objIF != null ? ((sql) objIF).a.j : null;
        view.getClass();
        if ((spyVar == null || !spyVar.a()) && spyVar != spy.f) {
            if (spyVar == null || !spyVar.b()) {
                if (view instanceof ModeSwitcher) {
                    ModeSwitcher modeSwitcher = (ModeSwitcher) view;
                    if (modeSwitcher.f) {
                        top = (int) ((modeSwitcher.getTranslationY() > 0.0f ? modeSwitcher.getTop() : (int) modeSwitcher.getY()) + modeSwitcher.getHeight() + (modeSwitcher.getHeight() / 2.0f));
                    }
                }
                y = view.getY() + (view.getHeight() / 2.0f);
                f = dimensionPixelSize / 2.0f;
                top = (int) (y - f);
            } else {
                top2 = view.getTop();
                f = dimensionPixelSize / 2.0f;
                height = view.getHeight() / 2.0f;
            }
            i2 = top;
            if (objIF != null || (size = ((sql) objIF).a.c) == null) {
                size = new Size(0, 0);
            }
            size2 = size;
            if (((Boolean) this.o.d()).booleanValue()) {
                tat.g(duuVar, this.b, i2, size2);
            } else {
                zBooleanValue = ((Boolean) this.p.d()).booleanValue();
                elapsedTimerView = this.b;
                if (zBooleanValue) {
                    duuVar.j(elapsedTimerView.getId(), 3, 0, 3, i2);
                    if (size2.getWidth() != 0) {
                        duuVar.l(elapsedTimerView.getId(), size2.getWidth());
                        duuVar.i(elapsedTimerView.getId(), 7, R.id.granite_panel, 6);
                    } else {
                        duuVar.l(elapsedTimerView.getId(), 0);
                        duuVar.i(elapsedTimerView.getId(), 7, 0, 7);
                    }
                    duuVar.i(elapsedTimerView.getId(), 6, 0, 6);
                } else {
                    tat.h(duuVar, elapsedTimerView, i2);
                }
            }
            duuVar.c(constraintLayout);
        }
        float f2 = dimensionPixelSize;
        top2 = view2 != null ? view2.getY() : view.getY();
        height = view.getHeight() / 2.0f;
        f = f2 / 2.0f;
        y = top2 + height;
        top = (int) (y - f);
        i2 = top;
        if (objIF != null) {
            size = new Size(0, 0);
        } else {
            size = new Size(0, 0);
        }
        size2 = size;
        if (((Boolean) this.o.d()).booleanValue()) {
            tat.g(duuVar, this.b, i2, size2);
        } else {
            zBooleanValue = ((Boolean) this.p.d()).booleanValue();
            elapsedTimerView = this.b;
            if (zBooleanValue) {
                duuVar.j(elapsedTimerView.getId(), 3, 0, 3, i2);
                if (size2.getWidth() != 0) {
                    duuVar.l(elapsedTimerView.getId(), size2.getWidth());
                    duuVar.i(elapsedTimerView.getId(), 7, R.id.granite_panel, 6);
                } else {
                    duuVar.l(elapsedTimerView.getId(), 0);
                    duuVar.i(elapsedTimerView.getId(), 7, 0, 7);
                }
                duuVar.i(elapsedTimerView.getId(), 6, 0, 6);
            } else {
                tat.h(duuVar, elapsedTimerView, i2);
            }
        }
        duuVar.c(constraintLayout);
    }

    @Override // defpackage.ski
    public final vav a() {
        if (!((Boolean) this.a.d()).booleanValue()) {
            return new rwk(4);
        }
        this.b.animate().cancel();
        this.c.d(4);
        return new qzl(this, 12);
    }

    @Override // defpackage.ski
    public final void b(boolean z) {
        View view;
        this.h = false;
        vav vavVar = this.y;
        if (vavVar != null) {
            vavVar.close();
        }
        ElapsedTimerView elapsedTimerView = this.b;
        if (z) {
            elapsedTimerView.animate().setDuration(200L).setStartDelay(0L).alpha(0.0f).withEndAction(new sae(this, 13));
        } else {
            elapsedTimerView.animate().cancel();
            this.b.setAlpha(0.0f);
            this.b.setVisibility(8);
            m();
        }
        kqi kqiVar = kqt.a;
        this.a.a(Boolean.FALSE);
        if (((AccessibilityManager) this.k.getSystemService("accessibility")).isTouchExplorationEnabled() && (view = this.v) != null) {
            view.setFocusable(true);
            this.v.setImportantForAccessibility(1);
        }
        View view2 = this.v;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.q);
        }
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).a();
        }
    }

    @Override // defpackage.ski
    public final void c() {
        this.h = true;
        this.z = this.e.getVisibility() == 0;
        String string = this.s.getString(R.string.video_recording_paused_indicator, DateUtils.formatElapsedTime(this.f));
        this.b.e(string);
        rsj rsjVar = new rsj(string, 10);
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).d((String) rsjVar.a);
        }
    }

    @Override // defpackage.ski
    public final void d() {
        this.h = false;
        String elapsedTime = DateUtils.formatElapsedTime(this.f);
        this.b.e(elapsedTime);
        rsj rsjVar = new rsj(elapsedTime, 12);
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).d((String) rsjVar.a);
        }
        if (this.z) {
            f();
        }
    }

    @Override // defpackage.ski
    public final void e(skh skhVar) {
        this.r = skhVar;
        rsj rsjVar = new rsj(skhVar, 11);
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).b((skh) rsjVar.a);
        }
    }

    @Override // defpackage.ski
    public final void f() {
        int paddingLeft;
        int paddingRight;
        int dimensionPixelSize = this.s.getDimensionPixelSize(R.dimen.timer_side_padding);
        int color = this.s.getColor(R.color.elapsed_timer_text_color, null);
        this.e.setTextSize(0, this.s.getDimensionPixelSize(R.dimen.elapsed_timer_text_size));
        Drawable drawable = this.k.getDrawable(R.drawable.quantum_gm_ic_trending_flat_white_18);
        drawable.getClass();
        drawable.setTint(color);
        boolean z = this.e.getResources().getConfiguration().getLayoutDirection() == 1;
        if (z) {
            drawable.setLayoutDirection(1);
            drawable.setAutoMirrored(true);
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.e.getLayoutParams();
        layoutParams.setMarginStart(0);
        layoutParams.setMarginEnd(dimensionPixelSize);
        TextView textView = this.e;
        if (z) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        this.e.setLayoutParams(layoutParams);
        boolean z2 = this.e.getResources().getConfiguration().getLayoutDirection() == 1;
        TextView textView2 = this.d;
        if (z2) {
            paddingRight = textView2.getPaddingRight();
            paddingLeft = 0;
        } else {
            paddingLeft = textView2.getPaddingLeft();
            paddingRight = 0;
        }
        textView2.setPadding(paddingLeft, 0, paddingRight, 0);
        this.e.setVisibility(0);
    }

    @Override // defpackage.ski
    public final void g() {
        View view;
        skh skhVar = this.r;
        this.y = uvx.a(skhVar.d, skhVar.e).gB(new ryj(this, 13), this.l);
        this.h = false;
        i(0L);
        if (this.u != null) {
            n();
        }
        l();
        h(0L);
        this.e.addOnLayoutChangeListener(new kxu(this, 12));
        this.b.setAlpha(1.0f);
        this.b.setVisibility(0);
        this.a.a(Boolean.TRUE);
        if (((AccessibilityManager) this.k.getSystemService("accessibility")).isTouchExplorationEnabled() && (view = this.v) != null) {
            view.setFocusable(false);
            this.v.setImportantForAccessibility(2);
        }
        kqi kqiVar = kqt.a;
        View view2 = this.v;
        if (view2 != null) {
            view2.addOnLayoutChangeListener(this.q);
        }
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).f();
        }
    }

    @Override // defpackage.ski
    public final void h(long j2) {
        long seconds = Duration.ofMillis(j2).toSeconds();
        this.g = seconds;
        this.b.d(DateUtils.formatElapsedTime(seconds));
    }

    @Override // defpackage.ski
    public final void i(long j2) {
        long seconds = Duration.ofMillis(j2).toSeconds();
        this.f = seconds;
        String elapsedTime = DateUtils.formatElapsedTime(seconds);
        this.b.e(elapsedTime);
        oam oamVar = new oam(elapsedTime, 8);
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).d((String) oamVar.a);
        }
    }

    @Override // defpackage.ski
    public final void j(long j2, int i2) {
        i(j2);
        if (this.r.a) {
            long j3 = this.f * ((long) i2);
            this.g = j3;
            this.b.d(DateUtils.formatElapsedTime(j3));
        }
    }

    @Override // defpackage.ski
    public final void k(ViewGroup viewGroup) {
        Resources resources = viewGroup.getResources();
        this.s = resources;
        this.x = resources.getDimensionPixelSize(R.dimen.recording_time_landscape_vertical_margin);
        this.b = (ElapsedTimerView) viewGroup;
        this.c = new tfv(viewGroup, false);
        TextView textViewC = this.b.c();
        this.d = textViewC;
        textViewC.setCompoundDrawablePadding(this.s.getDimensionPixelSize(R.dimen.indicator_padding));
        TextView textViewB = this.b.b();
        this.e = textViewB;
        textViewB.setCompoundDrawablePadding(this.s.getDimensionPixelSize(R.dimen.indicator_padding));
        this.t = this.b.a();
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.getRootView();
        this.u = (ViewGroup) viewGroup2.findViewById(R.id.viewfinder_ui);
        this.v = viewGroup2.findViewById(R.id.mode_switcher);
        this.w = viewGroup2.findViewById(R.id.supermode_switcher_frame);
        this.q = new kxu(this, 13);
        kqi kqiVar = kqt.a;
        viewGroup.setAccessibilityDelegate(new skj(this));
    }

    public final void l() {
        Drawable drawable;
        int dimensionPixelSize = this.s.getDimensionPixelSize(R.dimen.elapsed_timer_text_size);
        sqb sqbVarI = tfn.i(this.b.getDisplay(), this.b.getContext());
        Object objIF = this.m.iF();
        Drawable drawable2 = this.s.getDrawable(p(objIF != null ? ((sql) objIF).a.j : null, sqbVarI), null);
        int color = this.s.getColor(R.color.elapsed_timer_text_color, null);
        int dimensionPixelSize2 = this.s.getDimensionPixelSize(R.dimen.timer_side_padding);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.d.getLayoutParams();
        layoutParams.setMarginStart(true != this.r.c ? dimensionPixelSize2 : 0);
        layoutParams.setMarginEnd(dimensionPixelSize2);
        this.d.setLayoutParams(layoutParams);
        this.b.findViewById(R.id.elapsed_time_chip).setBackground(drawable2);
        this.d.setTextSize(0, dimensionPixelSize);
        this.t.getDrawable().setTint(color);
        this.t.setVisibility(true != this.r.c ? 8 : 0);
        skh skhVar = this.r;
        if (skhVar.b) {
            drawable = this.k.getDrawable(R.drawable.quantum_gm_ic_mic_off_white_18);
        } else if (((Boolean) skhVar.d.d()).booleanValue()) {
            drawable = this.k.getDrawable(R.drawable.gm_filled_mic_external_on_white_18);
        } else {
            drawable = ((Boolean) this.r.e.d()).booleanValue() ? this.k.getDrawable(R.drawable.gm_filled_bluetooth_connected_white_18) : null;
        }
        if (drawable != null) {
            drawable.setTint(color);
        }
        this.d.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        if (this.r.a) {
            f();
        } else {
            m();
        }
    }

    public final void m() {
        this.e.setVisibility(8);
        this.e.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    public final void n() {
        int iOrdinal;
        sqb sqbVarI = tfn.i(this.b.getDisplay(), this.b.getContext());
        ViewGroup viewGroup = (ViewGroup) this.b.getParent();
        Object objIF = this.m.iF();
        spy spyVar = objIF != null ? ((sql) objIF).a.j : null;
        if ((objIF != null && ((sql) objIF).a.j.b()) || (iOrdinal = sqbVarI.ordinal()) == 0) {
            r(viewGroup);
        } else if (iOrdinal == 1) {
            q(viewGroup, 80);
        } else if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                r(viewGroup);
            }
        } else if (objIF == null || !((sql) objIF).a.j.a()) {
            q(viewGroup, 48);
        } else {
            q(viewGroup, 80);
        }
        if (this.b != null) {
            this.b.findViewById(R.id.elapsed_time_chip).setBackground(this.s.getDrawable(p(spyVar, sqbVarI), null));
        }
    }
}
