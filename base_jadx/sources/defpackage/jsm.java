package defpackage;

import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Property;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;
import com.google.android.apps.camera.ui.modeslider.ModeSlider;
import com.google.android.apps.camera.ui.modeslider.ModeSliderUi;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jsm implements vav, nzw, nzs, nzq, sqa {
    private static final zbb t = zbb.g("jsm");
    private final rtd A;
    private final ksv B;
    public final uwc a;
    public final uwc b;
    public final jcu c;
    public final juz d;
    public final Set g;
    public final nsg h;
    public final uun i;
    public final srt j;
    public final ssn k;
    public final swj l;
    public final ynq n;
    public final uvs o;
    public ModeSliderUi q;
    public final jsr r;
    public final wds s;
    private final acse v;
    private final adsx w;
    private ObjectAnimator z;
    private final AtomicBoolean u = new AtomicBoolean(false);
    public final Object m = new Object();
    public tfc p = tfc.UNINITIALIZED;
    private spy x = spy.b;
    private Size y = new Size(0, 0);
    public final uul e = new uul();
    public final Set f = new HashSet();

    public jsm(nzh nzhVar, uwc uwcVar, uwc uwcVar2, jcu jcuVar, nsg nsgVar, uun uunVar, wds wdsVar, srt srtVar, ssn ssnVar, jsr jsrVar, swj swjVar, Set set, juz juzVar, acse acseVar, ynq ynqVar, uvs uvsVar, rtd rtdVar, ksv ksvVar, adsx adsxVar) {
        this.a = uwcVar;
        this.b = uwcVar2;
        this.c = jcuVar;
        this.d = juzVar;
        this.h = nsgVar;
        this.i = uunVar;
        this.s = wdsVar;
        this.j = srtVar;
        this.k = ssnVar;
        this.r = jsrVar;
        this.l = swjVar;
        this.v = acseVar;
        this.n = ynqVar;
        this.o = uvsVar;
        this.A = rtdVar;
        this.g = new HashSet(set);
        this.B = ksvVar;
        this.w = adsxVar;
        uunVar.c(new wg(this, nzhVar, 9));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    private final int l(tfc tfcVar, String str) {
        yrn yrnVarG = this.s.g(tfcVar);
        int i = 0;
        while (i < yrnVarG.k().size()) {
            if (yrnVarG.p(Integer.valueOf(i), str)) {
                if (i != -1) {
                    return i;
                }
                throw new IllegalArgumentException("No speed id found");
            }
            i++;
        }
        i = -1;
        if (i != -1) {
            return i;
        }
        throw new IllegalArgumentException("No speed id found");
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void m(tfc tfcVar, boolean z) {
        int i;
        int i2;
        String str;
        LinearLayout.LayoutParams layoutParams;
        jst jstVar = new jst();
        jstVar.c(-1);
        wds wdsVar = this.s;
        jstVar.a = l(tfcVar, wdsVar.h(tfcVar));
        jstVar.f = (byte) (jstVar.f | 1);
        tfc tfcVar2 = tfc.TIME_LAPSE;
        if (tfcVar.equals(tfcVar2)) {
            jstVar.c(l(tfcVar2, wdsVar.i()));
        }
        jstVar.g = 1;
        if (tfcVar.equals(tfcVar2)) {
            jstVar.b(R.drawable.quantum_gm_ic_fast_forward_white_18);
            jstVar.e = this.B.n(ksi.j) ? Optional.of("auto_timelapse_tooltip") : Optional.empty();
            jstVar.a(false);
        } else {
            jstVar.b(R.drawable.quantum_gm_ic_slow_motion_video_white_18);
            jstVar.e = Optional.empty();
            jstVar.a(true);
        }
        tat.q(this.q != null, this.w);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.q.getLayoutParams();
        if (marginLayoutParams != null) {
            marginLayoutParams.bottomMargin = this.q.getContext().getResources().getDimensionPixelSize(true != this.x.equals(spy.b) ? R.dimen.camcorder_mode_slider_bottom_margin : R.dimen.camcorder_mode_slider_bottom_margin_freeway);
            this.q.setLayoutParams(marginLayoutParams);
        }
        jsr jsrVar = this.r;
        yrn yrnVarG = wdsVar.g(tfcVar);
        RecordSpeedSlider recordSpeedSliderA = this.q.a();
        if (jstVar.f != 15 || jstVar.g == 0) {
            throw new IllegalStateException();
        }
        jsu jsuVar = new jsu(jstVar.a, jstVar.b, jstVar.c, jstVar.d, jstVar.e);
        int i3 = jsuVar.b;
        int i4 = jsuVar.a;
        int i5 = jsuVar.e;
        jsrVar.i = recordSpeedSliderA;
        jsrVar.n = jsuVar;
        jsrVar.q = new zwb();
        jsrVar.e(false);
        yrnVarG.k().size();
        if (i5 == 0) {
            throw null;
        }
        jsrVar.l = -1;
        jsrVar.j = true;
        jsrVar.i(i4);
        jsrVar.m = i4;
        if (i3 == -1) {
            i = i4;
        } else {
            jsrVar.i(i3);
            i = i3;
        }
        AtomicInteger atomicInteger = jsrVar.a;
        if (atomicInteger.get() == -1) {
            atomicInteger.set(i);
        }
        jsrVar.g(i);
        boolean zEquals = jsrVar.o.equals(spy.a);
        jsrVar.k = zEquals;
        RecordSpeedSlider recordSpeedSlider = jsrVar.i;
        int i6 = jsuVar.c;
        int i7 = jsrVar.l;
        recordSpeedSlider.removeAllViews();
        recordSpeedSlider.a.set(-1);
        Resources resources = recordSpeedSlider.getResources();
        recordSpeedSlider.b = yrnVarG;
        recordSpeedSlider.h = 1;
        recordSpeedSlider.e = i7;
        recordSpeedSlider.f = i6;
        recordSpeedSlider.d = zEquals;
        recordSpeedSlider.g = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.record_speed_slider_option_side_padding_freeway);
        int iA = recordSpeedSlider.a();
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.record_speed_slider_text_size_freeway);
        float dimension = resources.getDimension(R.dimen.record_speed_slider_text_letter_spacing_freeway) * 0.0624f;
        Drawable drawable = resources.getDrawable(R.drawable.quantum_gm_ic_arrow_back_white_18, null);
        Drawable drawable2 = resources.getDrawable(R.drawable.quantum_gm_ic_arrow_forward_white_18, null);
        if (recordSpeedSlider.d) {
            int dimensionPixelSize2 = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.tablet_record_speed_slider_padding);
            recordSpeedSlider.setBackground(recordSpeedSlider.getResources().getDrawable(R.drawable.bg_record_speed_slider_tablet, null));
            recordSpeedSlider.setPadding(dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2);
            recordSpeedSlider.setOrientation(1);
            recordSpeedSlider.setRotation(270.0f);
        } else {
            int dimensionPixelSize3 = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.record_speed_slider_side_padding);
            recordSpeedSlider.setBackground(recordSpeedSlider.getResources().getDrawable(R.drawable.bg_record_speed_slider_freeway, null));
            recordSpeedSlider.setPadding(dimensionPixelSize3, 0, dimensionPixelSize3, 0);
            recordSpeedSlider.setOrientation(0);
            recordSpeedSlider.setRotation(0.0f);
        }
        int i8 = 0;
        while (i8 < iA) {
            int i9 = recordSpeedSlider.e;
            if (i8 == i9) {
                str = "";
            } else {
                yrn yrnVar = recordSpeedSlider.b;
                if (i8 == i9) {
                    throw new IllegalArgumentException(i8 + " is the index for back option");
                }
                if (recordSpeedSlider.h == 0) {
                    throw null;
                }
                str = (String) yrnVar.b(Integer.valueOf(i8)).get(0);
            }
            if (recordSpeedSlider.h == 0) {
                throw null;
            }
            String string = i8 == recordSpeedSlider.e ? recordSpeedSlider.getResources().getString(R.string.accessibility_back_to_video_description) : (String) recordSpeedSlider.b.b(Integer.valueOf(i8)).get(1);
            int i10 = iA;
            TextView textView = new TextView(recordSpeedSlider.getContext());
            RecordSpeedSlider recordSpeedSlider2 = recordSpeedSliderA;
            int dimensionPixelSize4 = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.record_speed_slider_knob_height);
            jsu jsuVar2 = jsuVar;
            int dimensionPixelSize5 = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.tablet_record_speed_slider_knob_width_freeway);
            int i11 = i;
            int dimensionPixelSize6 = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.tablet_record_speed_slider_knob_bottom_margin);
            if (recordSpeedSlider.d) {
                layoutParams = new LinearLayout.LayoutParams(dimensionPixelSize5, dimensionPixelSize4);
                layoutParams.gravity = 1;
                if (i8 < i10 - 1) {
                    layoutParams.bottomMargin = dimensionPixelSize6;
                }
            } else {
                layoutParams = new LinearLayout.LayoutParams(-2, -1);
                layoutParams.gravity = 8388627;
            }
            textView.setLayoutParams(layoutParams);
            textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            textView.setSingleLine(true);
            textView.setBackgroundColor(0);
            textView.setGravity(17);
            recordSpeedSlider.l(textView, xzh.y(textView, R.attr.colorOnSurface));
            textView.setTextAlignment(4);
            textView.setTextSize(0, dimensionPixelSize);
            textView.setText(str);
            textView.setLetterSpacing(dimension);
            textView.setContentDescription(string);
            int dimensionPixelSize7 = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.record_speed_slider_option_vertical_padding_freeway);
            textView.setPadding(0, dimensionPixelSize7, 0, dimensionPixelSize7);
            textView.setOnClickListener(new ipd(recordSpeedSlider, i8, 2));
            int dimensionPixelSize8 = resources.getDimensionPixelSize(R.dimen.record_speed_slider_knob_min_width_freeway);
            int dimensionPixelSize9 = resources.getDimensionPixelSize(R.dimen.record_speed_slider_knob_max_width_freeway);
            textView.setMinWidth(dimensionPixelSize8);
            textView.setMaxWidth(dimensionPixelSize9);
            if (i8 == i7) {
                int dimensionPixelSize10 = resources.getDimensionPixelSize(R.dimen.record_speed_slider_arrow_min_width);
                int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                textView.setMinWidth(dimensionPixelSize10);
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable2, (Drawable) null, (Drawable) null, (Drawable) null);
                textView.setCompoundDrawablePadding(0);
                textView.setPadding((dimensionPixelSize10 / 2) - intrinsicWidth, 0, 0, 0);
            } else {
                int i12 = recordSpeedSlider.g;
                textView.setPadding(i12, 0, i12, 0);
            }
            recordSpeedSlider.addView(textView, i8);
            i8++;
            iA = i10;
            recordSpeedSliderA = recordSpeedSlider2;
            jsuVar = jsuVar2;
            i = i11;
        }
        RecordSpeedSlider recordSpeedSlider3 = recordSpeedSliderA;
        jsu jsuVar3 = jsuVar;
        int i13 = i;
        int iMin = Math.min(recordSpeedSlider.getRootView().getMeasuredWidth(), recordSpeedSlider.getRootView().getMeasuredHeight());
        if (!recordSpeedSlider.b.r()) {
            int dimensionPixelSize11 = iMin - (recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.record_speed_slider_side_margin) << 1);
            int iA2 = recordSpeedSlider.a();
            int dimensionPixelSize12 = recordSpeedSlider.getResources().getDimensionPixelSize(R.dimen.record_speed_slider_side_padding);
            recordSpeedSlider.measure(0, 0);
            if (recordSpeedSlider.getMeasuredWidth() > dimensionPixelSize11) {
                int measuredWidth = ((recordSpeedSlider.getMeasuredWidth() - (dimensionPixelSize12 << 1)) - dimensionPixelSize11) / iA2;
                for (int i14 = 0; i14 < iA2; i14++) {
                    TextView textView2 = (TextView) recordSpeedSlider.getChildAt(i14);
                    int minWidth = textView2.getMinWidth();
                    int maxWidth = textView2.getMaxWidth();
                    textView2.setMinWidth(minWidth - measuredWidth);
                    textView2.setMaxWidth(maxWidth - measuredWidth);
                }
            }
        }
        recordSpeedSlider.setOnTouchListener(new jsj(recordSpeedSlider, 2, null));
        recordSpeedSlider.requestLayout();
        recordSpeedSlider.invalidate();
        if (z || jsrVar.o.equals(jsrVar.p)) {
            i2 = 0;
            jsrVar.h.clear();
        } else {
            Iterator it = jsrVar.h.iterator();
            while (it.hasNext()) {
                jsrVar.c(((Integer) it.next()).intValue(), false);
            }
            i2 = 0;
        }
        jsrVar.i.measure(i2, i2);
        int measuredHeight = jsrVar.i.getMeasuredHeight();
        int measuredWidth2 = jsrVar.i.getMeasuredWidth();
        if (jsrVar.k) {
            jsrVar.i.getLayoutParams().height = measuredHeight;
            jsrVar.i.getLayoutParams().width = -2;
        } else {
            jsrVar.i.getLayoutParams().height = -2;
            jsrVar.i.getLayoutParams().width = measuredWidth2;
        }
        RecordSpeedSlider recordSpeedSlider4 = jsrVar.i;
        View.OnLayoutChangeListener onLayoutChangeListener = jsrVar.g;
        recordSpeedSlider4.removeOnLayoutChangeListener(onLayoutChangeListener);
        jsrVar.i.addOnLayoutChangeListener(onLayoutChangeListener);
        jsrVar.q.c(new hjp(jsrVar, recordSpeedSlider3, jsuVar3, i13, 2), jsrVar.d);
        if (!z && !jsrVar.o.equals(jsrVar.p)) {
            jsrVar.e(true);
        }
        jsrVar.p = jsrVar.o;
    }

    public final void a() {
        this.c.n(true);
        this.k.s(true);
        this.l.X(true, swi.a);
        this.h.i(1);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.j.c();
        this.f.clear();
        this.g.clear();
        this.e.close();
    }

    public final void d(boolean z) {
        tat.q(this.q != null, this.w);
        ModeSliderUi modeSliderUi = this.q;
        if (z) {
            modeSliderUi.b().setEnabled(true);
        } else {
            modeSliderUi.b().setEnabled(false);
        }
    }

    public final void e(boolean z, boolean z2) {
        tat.q(this.q != null, this.w);
        synchronized (this.m) {
            if (!h(this.p) || !this.u.get()) {
                ((zaz) t.c().O(1004)).F("Ignore showing video mode slider. Current mode: %s, Ready to show UI: %b", this.p, this.u.get());
                return;
            }
            g(this.d.a(), ((Boolean) this.o.d()).booleanValue());
            if (!z) {
                this.q.setAlpha(1.0f);
                srt srtVar = this.j;
                if (z2) {
                    srtVar.d();
                } else {
                    srtVar.e();
                }
                d(true);
                return;
            }
            ObjectAnimator objectAnimator = this.z;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.q, (Property<ModeSliderUi, Float>) View.ALPHA, this.q.getAlpha(), 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setStartDelay(50L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new jsl(this, z2));
            this.z = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
        }
    }

    public final void f(tfc tfcVar) {
        if (tfcVar.equals(tfc.VIDEO)) {
            e(false, false);
        } else {
            m(tfcVar, true);
        }
        acse acseVar = this.v;
        ((tmt) acseVar.a()).o();
        ((tmt) acseVar.a()).s();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.List] */
    public final void g(vky vkyVar, boolean z) {
        ModeSlider modeSliderB = this.q.b();
        Iterator it = this.s.b.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (!((srm) it.next()).b) {
                if (vkyVar.equals(vky.a) || z) {
                    modeSliderB.getChildAt(i).setVisibility(8);
                } else {
                    modeSliderB.getChildAt(i).setVisibility(0);
                }
            }
            i++;
        }
    }

    public final boolean h(tfc tfcVar) {
        return ((LinkedHashMap) this.s.e).containsKey(tfcVar);
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        Size size;
        synchronized (this.m) {
            Size size2 = ((sql) this.n.iF()).a.b;
            this.r.o = spyVar;
            if (this.x != spyVar && size2 != null && (size = this.y) != null && !size2.equals(size)) {
                this.x = spyVar;
                this.y = size2;
                if (h(this.p)) {
                    m(this.p, false);
                }
            }
        }
    }

    public final boolean i(tfc tfcVar) {
        synchronized (this.m) {
            if (this.p.equals(tfcVar)) {
                return false;
            }
            if (!h(tfcVar)) {
                throw new IllegalArgumentException(a.cr(tfcVar, "Unsupported application mode: "));
            }
            this.p = tfcVar;
            this.A.j(tfcVar.w);
            tat.q(this.q != null, this.w);
            d(false);
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ((jsn) it.next()).a();
            }
            ModeSlider modeSliderB = this.q.b();
            srm srmVar = (srm) ((LinkedHashMap) this.s.e).get(tfcVar);
            srmVar.getClass();
            List list = modeSliderB.d;
            if (!list.contains(srmVar)) {
                throw new IllegalArgumentException("Unsupported mode item: ".concat(srmVar.toString()));
            }
            Iterator it2 = list.iterator();
            int i = 0;
            while (it2.hasNext() && !((srm) it2.next()).equals(srmVar)) {
                i++;
            }
            modeSliderB.h(i, false);
            return true;
        }
    }

    public final void k(boolean z) {
        if (this.q != null) {
            if (!z) {
                d(false);
                this.q.setAlpha(0.0f);
                this.j.c();
                return;
            }
            ObjectAnimator objectAnimator = this.z;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.q, (Property<ModeSliderUi, Float>) View.ALPHA, this.q.getAlpha(), 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new rct(this, 1));
            this.z = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        this.u.set(false);
        ObjectAnimator objectAnimator = this.z;
        if (objectAnimator != null) {
            objectAnimator.end();
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        this.u.set(true);
    }
}
