package defpackage;

import android.content.Context;
import android.os.CountDownTimer;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pdj extends stc implements vav {
    public final uun a;
    public final List b;
    public stf c;
    public stf d;
    public stf e;
    public stf f;
    public stf g;
    public stf h;
    public final zvp i;
    private final scr o;
    private CountDownTimer p;

    public pdj(Context context, uun uunVar, zvp zvpVar, scr scrVar) {
        super(context);
        this.b = new ArrayList();
        this.a = uunVar;
        this.i = zvpVar;
        this.o = scrVar;
    }

    public final void a() {
        CountDownTimer countDownTimer = this.p;
        if (countDownTimer != null) {
            countDownTimer.onFinish();
            this.p.cancel();
        }
        f();
    }

    @Override // defpackage.stc
    public final void d() {
        super.d();
        Context context = this.l;
        String string = context.getString(R.string.cuttlefish_capture_text_1);
        Duration duration = j;
        stf stfVarK = k(string, duration.toMillis(), 10);
        List list = this.b;
        list.add(stfVarK);
        list.add(k(context.getString(R.string.cuttlefish_capture_text_2), duration.toMillis(), 10));
        this.d = k(context.getString(R.string.cuttlefish_capture_text_3), duration.toMillis(), 10);
        k(context.getString(R.string.cuttlefish_stable_text), -1L, 8);
        this.c = k(context.getString(R.string.cuttlefish_almost_stable_text), -1L, 8);
        this.e = k(context.getString(R.string.cuttlefish_zoom_advice_text), -1L, 8);
        this.f = k(context.getString(R.string.astro_stabilization_timer_text), duration.toMillis(), 8);
        String string2 = context.getString(R.string.astro_too_bright_text);
        Duration duration2 = k;
        this.g = k(string2, duration2.toMillis(), 8);
        this.h = k(context.getString(R.string.astro_unstable_text), duration2.toMillis(), 8);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    public final void e() {
        ijw ijwVar = (ijw) ufz.aC(this.i);
        if (ijwVar != null) {
            ijwVar.b();
        }
        scr scrVar = this.o;
        if (scrVar.f.isPresent()) {
            oct octVar = (oct) scrVar.g.d();
            if (!octVar.h.isEmpty() || !octVar.c.isEmpty() || !octVar.d.isEmpty()) {
                scrVar.c();
            }
        } else if (!scrVar.b.get() || scrVar.a.get() || !scrVar.d.get() || scrVar.c.get()) {
            scrVar.c();
        }
        pdi pdiVar = new pdi(this);
        this.p = pdiVar;
        pdiVar.start();
    }
}
