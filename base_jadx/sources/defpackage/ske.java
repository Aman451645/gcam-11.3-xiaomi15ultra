package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import com.google.android.apps.camera.ui.elapsedtimeui.ElapsedTimerView;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ske implements skd {
    private static final skh a = skh.a().a();
    private uvs b;
    private Optional c = Optional.empty();
    private skh d = a;

    private final boolean g() {
        uvs uvsVar = this.b;
        return uvsVar != null && ((Boolean) uvsVar.d()).booleanValue();
    }

    @Override // defpackage.skd
    public final void a() {
        if (this.c.isEmpty() || !g()) {
            return;
        }
        ((ElapsedTimerView) this.c.get()).setVisibility(8);
    }

    @Override // defpackage.skd
    public final void b(skh skhVar) {
        this.d = skhVar;
    }

    @Override // defpackage.skd
    public final void c(ElapsedTimerView elapsedTimerView) {
        Resources resources = elapsedTimerView.getResources();
        Drawable drawable = resources.getDrawable(R.drawable.bg_elapsed_timer, null);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.timer_side_padding);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) elapsedTimerView.c().getLayoutParams();
        layoutParams.setMarginStart(dimensionPixelSize);
        layoutParams.setMarginEnd(dimensionPixelSize);
        elapsedTimerView.c().setLayoutParams(layoutParams);
        elapsedTimerView.findViewById(R.id.elapsed_time_chip).setBackground(drawable);
        elapsedTimerView.c().setTextSize(0, resources.getDimensionPixelSize(R.dimen.elapsed_timer_text_size));
        this.c = Optional.of(elapsedTimerView);
    }

    @Override // defpackage.skd
    public final void d(String str) {
        if (this.c.isEmpty() || !g()) {
            return;
        }
        ((ElapsedTimerView) this.c.get()).c().setText(str);
    }

    @Override // defpackage.skd
    public final void e(uvs uvsVar) {
        this.b = uvsVar;
    }

    @Override // defpackage.skd
    public final void f() {
        if (this.c.isEmpty() || !g()) {
            return;
        }
        ((ElapsedTimerView) this.c.get()).setVisibility(0);
        ((ElapsedTimerView) this.c.get()).a().setVisibility(true != this.d.c ? 8 : 0);
    }
}
