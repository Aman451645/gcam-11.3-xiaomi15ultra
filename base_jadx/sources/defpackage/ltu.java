package defpackage;

import android.view.View;
import android.view.ViewStub;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ltu {
    public final uun a;
    public final lfe b;
    public final caw c;
    public final aehb d;
    public final pjc e;
    private final uvs f;
    private ComposeView g;
    private final pqw h;

    public ltu(pqw pqwVar, uun uunVar, pjc pjcVar, lfe lfeVar, uvs uvsVar) {
        uunVar.getClass();
        pjcVar.getClass();
        lfeVar.getClass();
        uvsVar.getClass();
        this.h = pqwVar;
        this.a = uunVar;
        this.e = pjcVar;
        this.b = lfeVar;
        this.f = uvsVar;
        this.c = new cbg(ltv.a, cby.c);
        this.d = new aegw(new th(uvsVar, (advm) null, 6));
    }

    public final void a() {
        if (this.g == null) {
            View viewInflate = ((ViewStub) this.h.u(R.id.bg_energy_effect_stub)).inflate();
            viewInflate.getClass();
            ComposeView composeView = (ComposeView) viewInflate;
            composeView.a(new chf(-1726415944, true, new ltt(this, 0)));
            this.g = composeView;
        }
    }

    public final void b() {
        if (this.b.W()) {
            this.a.c(new lts(this, 0));
        }
    }

    public final void c() {
        if (this.b.W()) {
            this.a.c(new lts(this, 4));
        }
    }
}
