package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pek implements peo {
    public final Context a;
    public TextView b;
    public final rpz c;
    public final rrw d;
    private final uun e;
    private final adsx f;
    private View g;
    private SudLottieAnimationView h;
    private boolean i = false;
    private final rgt j;

    public pek(uun uunVar, rpz rpzVar, Context context, adsx adsxVar, rrw rrwVar, rgt rgtVar) {
        this.e = uunVar;
        this.c = rpzVar;
        this.a = context;
        this.f = adsxVar;
        this.d = rrwVar;
        this.j = rgtVar;
    }

    @Override // defpackage.peo
    public final void a(View view) {
        this.g = view;
        this.b = (TextView) view.findViewById(R.id.astro_countdown_text);
        this.h = (SudLottieAnimationView) view.findViewById(R.id.astro_animation);
        this.b.setOnHoverListener(new lvy(this, 2));
        this.i = true;
        b();
    }

    @Override // defpackage.peo
    public final void b() {
        tat.q(this.g != null, this.f);
        View view = this.g;
        if (view != null) {
            view.setVisibility(8);
            this.b.setText("");
        }
    }

    @Override // defpackage.peo
    public final void c(float f, Duration duration) {
        if (this.i) {
            this.e.c(new phb(this, duration, 1));
        }
    }

    @Override // defpackage.peo
    public final void d() {
        tat.q(this.g != null, this.f);
        if (this.g != null) {
            boolean zBooleanValue = ((Boolean) this.j.b(rgo.bt)).booleanValue();
            SudLottieAnimationView sudLottieAnimationView = this.h;
            if (zBooleanValue) {
                sudLottieAnimationView.setVisibility(0);
            } else {
                sudLottieAnimationView.setVisibility(8);
            }
            View view = this.g;
            view.getClass();
            view.setVisibility(0);
            this.d.h(this.a.getResources().getString(R.string.astro_capture_start_desc));
        }
    }
}
