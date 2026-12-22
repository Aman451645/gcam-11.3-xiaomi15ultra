package defpackage;

import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.os.CountDownTimer;
import android.os.VibrationEffect;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.camera.ui.cuttlefish.CountdownSliderUi;
import com.google.android.apps.camera.ui.views.CountdownSnapSlider;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sjq implements vav, sqa {
    private static final zbb p = zbb.g("sjq");
    public String e;
    public String f;
    public String g;
    public String h;
    public Resources i;
    public CountdownSliderUi j;
    public CountdownSnapSlider k;
    public final rrw n;
    public final pqw o;
    private final uwc q;
    private ValueAnimator r;
    private CountDownTimer s;
    private final adbq t;
    public final uul b = new uul();
    public final uwc d = new uvk(Boolean.FALSE);
    public boolean l = false;
    public Duration m = null;
    public final Set a = new HashSet();
    public final tfi c = new tfi();

    public sjq(adbq adbqVar, uwc uwcVar, rrw rrwVar, pqw pqwVar) {
        this.t = adbqVar;
        this.q = uwcVar;
        this.n = rrwVar;
        this.o = pqwVar;
    }

    public static final sjt A(int i) {
        if (i == 0) {
            return sjt.a;
        }
        if (i != 2) {
            return i != 3 ? sjt.b : sjt.d;
        }
        return sjt.c;
    }

    private final void C(double d) {
        this.k.e(d);
        this.k.setEnabled(true);
        this.j.n(this.k.a(d));
        this.j.m(true, false);
        this.k.g = 0.0d;
        n(this.m);
    }

    private static final long D(Duration duration) {
        if (duration == null) {
            return -1L;
        }
        return (long) Math.ceil(duration.isZero() ? 0.0f : duration.toMillis() / 1000.0f);
    }

    private static final int E(sjt sjtVar) {
        int iOrdinal = sjtVar.ordinal();
        if (iOrdinal == 0) {
            return R.drawable.gs_night_sight_auto_off_vd_theme_24;
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? R.drawable.gs_night_sight_auto_vd_theme_24 : R.drawable.gs_astrophotography_mode_fill1_vd_theme_24;
        }
        return R.drawable.gs_night_sight_max_vd_theme_24;
    }

    private static final int F(sjt sjtVar) {
        int iOrdinal = sjtVar.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? 1 : 3;
        }
        return 2;
    }

    public final void B(boolean z) {
        CountdownSliderUi countdownSliderUi = this.j;
        ValueAnimator valueAnimator = countdownSliderUi.c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        countdownSliderUi.p();
        countdownSliderUi.i(true);
        if (!z) {
            countdownSliderUi.m(false, false);
        } else {
            CountdownSnapSlider countdownSnapSlider = countdownSliderUi.a;
            countdownSliderUi.n(countdownSnapSlider.a(countdownSnapSlider.c()));
        }
    }

    public final sjt a() {
        return A((int) this.k.c());
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    public final String d(long j) {
        if (j < 0) {
            return "";
        }
        return this.j.getResources().getQuantityString(R.plurals.capture_time_label_desc, (int) j, Long.valueOf(j));
    }

    public final String e(long j) {
        return j < 0 ? "" : this.j.getResources().getString(R.string.time_remaining, Long.valueOf(j));
    }

    public final void f(sju sjuVar) {
        this.a.add(sjuVar);
    }

    public final void g(boolean z) {
        CountdownSliderUi countdownSliderUi = this.j;
        ValueAnimator valueAnimator = countdownSliderUi.c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z) {
            countdownSliderUi.i(false);
        } else {
            countdownSliderUi.setAlpha(0.0f);
            countdownSliderUi.setVisibility(8);
        }
    }

    public final void h() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((sju) it.next()).a();
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.j.j(spyVar, sqbVar);
    }

    public final void i(sjt sjtVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((sju) it.next()).c(sjtVar);
        }
    }

    public final void j() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((sju) it.next()).d();
        }
    }

    public final void k() {
        this.t.g(VibrationEffect.startComposition().addPrimitive(1, 0.5f).compose());
    }

    public final void l(sju sjuVar) {
        this.a.remove(sjuVar);
    }

    public final void m(sjt sjtVar) {
        C(F(sjtVar));
    }

    public final void n(Duration duration) {
        long jD = D(duration);
        this.j.k(e(jD), d(jD));
    }

    public final void o(sjt sjtVar, sjv sjvVar) {
        TextView textViewF;
        int iOrdinal = sjtVar.ordinal();
        if (iOrdinal == 0) {
            textViewF = this.j.f();
        } else if (iOrdinal != 2) {
            CountdownSliderUi countdownSliderUi = this.j;
            textViewF = iOrdinal != 3 ? countdownSliderUi.c() : countdownSliderUi.b();
        } else {
            textViewF = this.j.e();
        }
        CountdownSnapSlider countdownSnapSlider = this.k;
        int iF = F(sjtVar);
        if (iF >= countdownSnapSlider.c) {
            throw new IllegalArgumentException("Not a valid primary tick.");
        }
        countdownSnapSlider.b.put(Integer.valueOf(iF), sjvVar);
        double dC = countdownSnapSlider.c();
        countdownSnapSlider.h = dC;
        countdownSnapSlider.setProgress((int) dC);
        int iD = countdownSnapSlider.d();
        yuu yuuVar = (yuu) Collection.EL.stream(countdownSnapSlider.b.keySet()).filter(new sld(countdownSnapSlider, 4)).collect(yrv.a);
        countdownSnapSlider.e = ((Integer) Collection.EL.stream(yuuVar).min(Comparator$CC.naturalOrder()).orElse(0)).intValue();
        countdownSnapSlider.f = ((Integer) Collection.EL.stream(yuuVar).max(Comparator$CC.naturalOrder()).orElse(Integer.valueOf(iD))).intValue();
        this.j.l(textViewF, sjvVar);
        CountdownSnapSlider countdownSnapSlider2 = this.k;
        double dB = countdownSnapSlider2.b(countdownSnapSlider2.h);
        sjv sjvVar2 = sjv.b;
        CountdownSliderUi countdownSliderUi2 = this.j;
        if (sjvVar == sjvVar2) {
            countdownSliderUi2.n(this.k.a(dB));
        } else {
            countdownSliderUi2.o(this.k.a(dB), 1.0f);
        }
        u(A((int) dB));
    }

    public final void p(boolean z) {
        this.k.setEnabled(z);
    }

    public final void q(final TextView textView) {
        final int i;
        if (textView.equals(this.j.e())) {
            i = 2;
        } else if (textView.equals(this.j.f())) {
            i = 0;
        } else {
            i = textView.equals(this.j.c()) ? 1 : 3;
        }
        textView.setOnClickListener(new View.OnClickListener() { // from class: sjk
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TextView textView2 = textView;
                if (!textView2.isEnabled() || textView2.getVisibility() == 8) {
                    return;
                }
                sjq sjqVar = this.a;
                double d = sjqVar.k.h;
                Map map = sjqVar.j.d;
                if (map.containsKey(textView2) && ((sjs) map.get(textView2)).c == sjv.a) {
                    double d2 = i;
                    if (d != d2) {
                        sjqVar.j();
                        sjqVar.k.setEnabled(false);
                        sjqVar.x(d, d2, 200L, new ekm(), new sjo(sjqVar, d2, 2), 0L, 2);
                    }
                }
            }
        });
        textView.setOnHoverListener(new klg(this, 4));
    }

    public final void r(boolean z) {
        sjq sjqVar;
        Duration duration = this.m;
        if (duration != null) {
            this.l = true;
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((sju) it.next()).b();
            }
            this.k.setEnabled(false);
            this.j.m(false, true);
            double dC = this.k.c();
            Duration duration2 = this.m;
            if (duration2 != null) {
                long millis = duration2.toMillis();
                sjqVar = this;
                sjn sjnVar = new sjn(sjqVar, millis, millis, dC, z);
                sjqVar.s = sjnVar;
                sjnVar.start();
            } else {
                sjqVar = this;
            }
            sjqVar.n.h(sjqVar.i.getString(R.string.start_countdown_announce_desc, Long.valueOf(D(duration))));
        }
    }

    public final void s(Duration duration, boolean z) {
        if (duration != null && duration.isNegative()) {
            throw new IllegalArgumentException("Displayed seconds must be nonnegative");
        }
        if (z || this.k.isEnabled()) {
            this.m = duration;
            if (duration == null && this.l) {
                y(A((int) this.k.c()), 2, false);
            }
            v(true);
            n(duration);
        }
    }

    public final void t(String str) {
        if (this.k.isEnabled()) {
            this.j.k(str, str);
        }
    }

    public final void u(sjt sjtVar) {
        if (this.k.isEnabled()) {
            double dF = F(sjtVar);
            int i = (int) dF;
            if (!this.k.g(i)) {
                ((zaz) p.c().O(7003)).v("Cannot update to disabled or inactive option: %s", sjtVar);
                return;
            }
            this.k.e(dF);
            this.k.setProgress(i);
            CountdownSliderUi countdownSliderUi = this.j;
            CountdownSnapSlider countdownSnapSlider = this.k;
            countdownSliderUi.n(countdownSnapSlider.a(countdownSnapSlider.c()));
            this.j.a().setImageResource(E(sjtVar));
            this.q.a(Integer.valueOf(E(sjtVar)));
        }
    }

    public final void v(boolean z) {
        String string;
        Duration duration;
        int progress = this.k.getProgress();
        if (z && (duration = this.m) != null) {
            long jD = D(duration);
            if (progress == 0) {
                string = this.i.getString(R.string.off_pos_desc_full, Long.valueOf(jD));
            } else if (progress != 2) {
                Resources resources = this.i;
                string = progress != 3 ? resources.getString(R.string.auto_pos_desc_full, Long.valueOf(jD)) : resources.getString(R.string.astro_pos_desc_full);
            } else {
                string = this.i.getString(R.string.max_pos_desc_full, Long.valueOf(jD));
            }
        } else if (progress == 0) {
            string = this.e;
        } else if (progress != 2) {
            string = progress != 3 ? this.f : this.h;
        } else {
            string = this.g;
        }
        if (string.equals(String.valueOf(this.k.getContentDescription()))) {
            return;
        }
        this.k.setContentDescription(string);
    }

    public final boolean w() {
        return this.j.getVisibility() == 0;
    }

    public final void x(double d, double d2, long j, TimeInterpolator timeInterpolator, AnimatorListenerAdapter animatorListenerAdapter, long j2, int i) {
        ValueAnimator valueAnimator = this.r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat((float) d, (float) d2);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setStartDelay(j2);
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new sou(this, i, 1));
        valueAnimatorOfFloat.addListener(animatorListenerAdapter);
        valueAnimatorOfFloat.start();
        this.r = valueAnimatorOfFloat;
    }

    public final void y(sjt sjtVar, int i, boolean z) {
        CountDownTimer countDownTimer = this.s;
        if (countDownTimer != null) {
            countDownTimer.cancel();
            double dF = F(sjtVar);
            if (z) {
                n(Duration.ZERO);
            }
            if (i == 1) {
                x(this.k.h, dF, 250L, new ekm(), new sjo(this, dF, 1), 200L, 1);
            } else {
                if (i == 2) {
                    C(dF);
                }
                this.l = false;
                h();
            }
        }
    }
}
