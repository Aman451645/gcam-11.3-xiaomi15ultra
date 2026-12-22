package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oey extends wo {
    public sqb a;
    private final Drawable b;
    private final Rect c = new Rect();
    private final Resources d;

    public oey(Resources resources, sqb sqbVar) {
        this.a = sqbVar;
        this.d = resources;
        this.b = resources.getDrawable(R.drawable.manual_control_panel_divider, null);
    }

    @Override // defpackage.wo
    public final void a(Rect rect, View view, RecyclerView recyclerView, la laVar) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        oes oesVar = (oes) recyclerView.l;
        if (oesVar == null) {
            super.a(rect, view, recyclerView, laVar);
            return;
        }
        boolean z = oesVar.j;
        int iC = recyclerView.c(view);
        if (z) {
            Resources resources = this.d;
            if (iC == 0) {
                dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.sauce_back_button_end_margin);
                dimensionPixelSize = dimensionPixelSize2;
                iC = 0;
            } else {
                dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.sauce_item_spacing);
            }
        } else if (iC == 0) {
            dimensionPixelSize2 = this.d.getDimensionPixelSize(R.dimen.item_divider_spacing);
            dimensionPixelSize = dimensionPixelSize2;
            iC = 0;
        } else {
            dimensionPixelSize = 0;
        }
        if (this.a.d()) {
            rect.set(0, 0, dimensionPixelSize, 0);
            return;
        }
        int dimensionPixelSize3 = this.d.getDimensionPixelSize(R.dimen.additional_rotated_end_spacing);
        int i = iC == 0 ? dimensionPixelSize3 : 0;
        if (iC == oesVar.a() - 1) {
            dimensionPixelSize += dimensionPixelSize3;
        }
        rect.set(i, 0, dimensionPixelSize, 0);
    }

    @Override // defpackage.wo
    public final void b(Canvas canvas, RecyclerView recyclerView) {
        oes oesVar = (oes) recyclerView.l;
        if (oesVar == null || oesVar.j || recyclerView.m == null) {
            return;
        }
        View childAt = recyclerView.getChildAt(0);
        if (recyclerView.c(childAt) == 0) {
            canvas.save();
            Drawable drawable = this.b;
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int dimensionPixelSize = this.a.d() ? this.d.getDimensionPixelSize(R.dimen.control_panel_divider_top_margin) : (recyclerView.getHeight() - intrinsicHeight) / 2;
            Rect rect = this.c;
            RecyclerView.I(childAt, rect);
            int iRound = ((rect.right + Math.round(childAt.getTranslationX())) - (this.d.getDimensionPixelSize(R.dimen.item_divider_spacing) / 2)) + (intrinsicWidth / 2);
            drawable.setBounds(iRound - intrinsicWidth, dimensionPixelSize, iRound, intrinsicHeight + dimensionPixelSize);
            drawable.draw(canvas);
            canvas.restore();
        }
    }
}
