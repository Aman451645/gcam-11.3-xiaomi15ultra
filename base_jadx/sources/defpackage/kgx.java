package defpackage;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgx extends stu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgx(uul uulVar, uvs uvsVar, MainActivityLayout mainActivityLayout, View view) {
        super(uulVar, uvsVar, mainActivityLayout, view, R.id.intent_panel_coordinator, R.layout.intents_panel, spz.a);
        uvsVar.getClass();
        p(new kgy());
        View viewFindViewById = this.j.findViewById(R.id.pinned_panel_handle);
        if (viewFindViewById != null) {
            Drawable background = viewFindViewById.getBackground();
            if (background instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) background;
                gradientDrawable.mutate();
                gradientDrawable.setColor(this.j.getContext().getColor(R.color.coach_panel_button_outline));
            }
        }
    }

    @Override // defpackage.stu
    public final void n() {
        ((stu) this).k.x = false;
        super.n();
    }

    @Override // defpackage.stu
    public final void o() {
        ((stu) this).k.x = true;
        super.o();
    }
}
