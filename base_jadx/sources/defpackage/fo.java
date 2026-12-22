package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fo implements View.OnAttachStateChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public fo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                View view2 = (View) this.a;
                view2.removeOnAttachStateChangeListener(this);
                int[] iArr = dza.a;
                view2.requestApplyInsets();
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        view.getClass();
                        return;
                    } else {
                        ((mgj) this.a).E();
                        return;
                    }
                }
                view.getClass();
                Object parent = view.getParent();
                View view3 = parent instanceof View ? (View) parent : null;
                if (view3 != null) {
                    view3.setLayoutDirection(((View) this.a).getLayoutDirection());
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.$cid;
        if (i == 0) {
            fr frVar = (fr) this.a;
            ViewTreeObserver viewTreeObserver = frVar.e;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    frVar.e = view.getViewTreeObserver();
                }
                frVar.e.removeGlobalOnLayoutListener(frVar.c);
            }
            view.removeOnAttachStateChangeListener(this);
            return;
        }
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    view.getClass();
                    return;
                } else if (i == 4) {
                    ((mgj) this.a).I();
                    return;
                } else {
                    view.getClass();
                    ((yey) this.a).b();
                    return;
                }
            }
            go goVar = (go) this.a;
            ViewTreeObserver viewTreeObserver2 = goVar.d;
            if (viewTreeObserver2 != null) {
                if (!viewTreeObserver2.isAlive()) {
                    goVar.d = view.getViewTreeObserver();
                }
                goVar.d.removeGlobalOnLayoutListener(goVar.b);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    }
}
