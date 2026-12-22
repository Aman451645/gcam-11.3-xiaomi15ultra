package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ged extends wo {
    public Drawable a;
    public int b;
    public boolean c = true;
    final /* synthetic */ geh d;

    public ged(geh gehVar) {
        this.d = gehVar;
    }

    private final boolean j(View view, RecyclerView recyclerView) {
        ld ldVarH = recyclerView.h(view);
        if (!(ldVarH instanceof ges) || !((ges) ldVarH).v) {
            return false;
        }
        boolean z = this.c;
        int iIndexOfChild = recyclerView.indexOfChild(view);
        if (iIndexOfChild < recyclerView.getChildCount() - 1) {
            z = true;
            ld ldVarH2 = recyclerView.h(recyclerView.getChildAt(iIndexOfChild + 1));
            if (!(ldVarH2 instanceof ges) || !((ges) ldVarH2).u) {
                return false;
            }
        }
        return z;
    }

    @Override // defpackage.wo
    public final void a(Rect rect, View view, RecyclerView recyclerView, la laVar) {
        if (j(view, recyclerView)) {
            rect.bottom = this.b;
        }
    }

    @Override // defpackage.wo
    public final void h(Canvas canvas, RecyclerView recyclerView) {
        if (this.a != null) {
            int childCount = recyclerView.getChildCount();
            int width = recyclerView.getWidth();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (j(childAt, recyclerView)) {
                    int y = ((int) childAt.getY()) + childAt.getHeight();
                    this.a.setBounds(0, y, width, this.b + y);
                    this.a.draw(canvas);
                }
            }
        }
    }
}
