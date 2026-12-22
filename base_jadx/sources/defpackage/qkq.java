package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qkq implements qks {
    private static final zbb z = zbb.g("qkq");
    private final uwc A;
    private final szz B;
    private final Context C;
    private final jcu D;
    private final uvs E;
    private final ksv F;
    public long c;
    public final uun d;
    public final ScheduledExecutorService e;
    public final Sensor f;
    public final SensorManager h;
    public final tkr i;
    public FrameLayout j;
    public stf k;
    public ObjectAnimator l;
    public ScheduledFuture m;
    public TextView n;
    public View o;
    public View p;
    public ViewGroup q;
    public ViewGroup r;
    public ViewGroup s;
    public int t;
    public double u;
    public double v;
    public long w;
    public long x;
    public final nlh y;
    public final Object a = new Object();
    public final double[] b = new double[3];
    private final gtl G = new qkn(this);
    public final SensorEventListener g = new nxv(this, 2);

    public qkq(pjc pjcVar, jcu jcuVar, szz szzVar, Context context, ksv ksvVar, nlh nlhVar, uun uunVar, tkr tkrVar, uwc uwcVar, ScheduledExecutorService scheduledExecutorService, uwc uwcVar2) {
        this.B = szzVar;
        this.C = context;
        this.F = ksvVar;
        this.D = jcuVar;
        this.y = nlhVar;
        this.d = uunVar;
        this.i = tkrVar;
        this.E = uwcVar;
        this.e = scheduledExecutorService;
        this.f = pjcVar.i().getDefaultSensor(4);
        this.h = pjcVar.i();
        this.A = uwcVar2;
    }

    public static final void g() {
        kqh kqhVar = ksi.a;
        kqh kqhVar2 = kph.a;
    }

    @Override // defpackage.qks
    public final void a() {
        e(false);
    }

    @Override // defpackage.qks
    public final void b() {
        e(true);
        if (this.f != null) {
            this.e.execute(new pxo(this, 18));
        }
        this.D.E(this.G);
    }

    @Override // defpackage.qks
    public final void c() {
        e(false);
        if (f()) {
            g();
            this.m = this.e.schedule(new pxo(this, 15), true != ((tfc) this.E.d()).equals(tfc.TIME_LAPSE) ? 300000L : 60000L, TimeUnit.MILLISECONDS);
        }
    }

    @Override // defpackage.qks
    public final void d() {
        pqw pqwVar = this.B.n;
        this.q = (ViewGroup) ((ConstraintLayout) pqwVar.u(R.id.activity_root_view)).getRootView();
        this.r = (ViewGroup) pqwVar.u(R.id.uncovered_preview_layout);
        this.s = (ViewGroup) pqwVar.u(R.id.capture_overlay_layout);
        this.i.a = new qko(this);
        Context context = this.C;
        Resources resources = context.getResources();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        View view = new View(context);
        this.o = view;
        view.setLayoutParams(layoutParams);
        this.o.setAlpha(0.0f);
        this.o.setBackgroundColor(-16777216);
        this.o.setVisibility(8);
        FrameLayout frameLayout = new FrameLayout(context);
        this.j = frameLayout;
        frameLayout.setLayoutParams(layoutParams);
        this.j.setAlpha(0.0f);
        this.j.setBackgroundColor(-16777216);
        this.j.setVisibility(8);
        this.j.setOnTouchListener(new jsj(this, 6));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        View view2 = new View(context);
        this.p = view2;
        view2.setLayoutParams(layoutParams2);
        this.p.setAlpha(0.0f);
        this.p.setBackgroundColor(-16777216);
        this.p.setOnTouchListener(new jsj(this, 7));
        TextView textView = new TextView(context);
        this.n = textView;
        textView.setText(resources.getString(R.string.notification_enter_power_saving_mode_stage_2));
        this.n.setTextColor(resources.getColor(R.color.frame_based_timer_text_color, null));
        this.n.setTextSize(resources.getDimensionPixelSize(R.dimen.frame_based_timer_text_size) / resources.getDisplayMetrics().scaledDensity);
        dwk.b(context, R.font.google_sans_medium_compat, new qkp(this));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams3.topMargin = resources.getDimensionPixelSize(R.dimen.power_saving_mode_indicator_top_margin);
        sth sthVar = new sth();
        sthVar.j = 8;
        sthVar.a = true;
        sthVar.h = context;
        sthVar.e = resources.getString(R.string.notification_enter_power_saving_mode);
        this.k = sthVar.a();
        this.j.addView(this.n, layoutParams3);
        this.r.addView(this.p);
        this.s.addView(this.o);
        this.q.addView(this.j);
        this.t = ((FrameLayout.LayoutParams) this.n.getLayoutParams()).topMargin;
        if (this.f != null) {
            this.e.execute(new pxo(this, 19));
        }
        this.D.D(this.G);
    }

    public final void e(boolean z2) {
        ScheduledFuture scheduledFuture = this.m;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
            this.m = null;
        }
        if (this.q == null || this.r == null || this.s == null) {
            ((zaz) z.c().O(5915)).s("Screen dimming mode has not been setup.");
        } else {
            this.d.c(new gpj(this, z2, 15));
        }
    }

    public final boolean f() {
        return ((Boolean) this.A.d()).booleanValue();
    }
}
