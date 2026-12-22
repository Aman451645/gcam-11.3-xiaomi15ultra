package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygt extends kf {
    public View a;
    private final kf d;
    private final wo e;

    public ygt(kf kfVar) {
        ygr ygrVar = new ygr(this);
        this.e = ygrVar;
        this.d = kfVar;
        kfVar.u(ygrVar);
        s(kfVar.b);
    }

    @Override // defpackage.kf
    public final int a() {
        int iA = this.d.a();
        return this.a != null ? iA + 1 : iA;
    }

    @Override // defpackage.kf
    public final int b(int i) {
        if (this.a != null) {
            i--;
        }
        if (i < 0) {
            return Integer.MAX_VALUE;
        }
        return this.d.b(i);
    }

    @Override // defpackage.kf
    public final long c(int i) {
        if (this.a != null) {
            i--;
        }
        if (i < 0) {
            return Long.MAX_VALUE;
        }
        return this.d.c(i);
    }

    @Override // defpackage.kf
    public final ld d(ViewGroup viewGroup, int i) {
        if (i != Integer.MAX_VALUE) {
            return this.d.d(viewGroup, i);
        }
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setImportantForAccessibility(2);
        frameLayout.setFocusable(false);
        frameLayout.setAccessibilityDelegate(new ygs());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        return new ygu(frameLayout);
    }

    @Override // defpackage.kf
    public final void o(ld ldVar, int i) {
        View view = this.a;
        if (view != null) {
            i--;
        }
        if (!(ldVar instanceof ygu)) {
            this.d.o(ldVar, i);
        } else {
            if (view == null) {
                throw new IllegalStateException("HeaderViewHolder cannot find mHeader");
            }
            if (view.getParent() != null) {
                ((ViewGroup) this.a.getParent()).removeView(this.a);
            }
            ((FrameLayout) ldVar.a).addView(this.a);
        }
    }
}
