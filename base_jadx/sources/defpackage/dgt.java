package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dgt implements View.OnAttachStateChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public dgt(Object obj, View view, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            elh elhVarK = dyx.k((View) obj);
            if (elhVarK == null) {
                cwj.b(a.bZ(obj, "View tree for ", " has no ViewTreeLifecycleOwner"));
                throw new adtb();
            }
            ddm ddmVar = (ddm) obj;
            ((adys) this.b).a = dfg.f(ddmVar, elhVarK.G());
            ddmVar.removeOnAttachStateChangeListener(this);
            return;
        }
        if (i == 1) {
            esx esxVar = (esx) this.b;
            esxVar.h();
            cp.c((ViewGroup) ((bc) esxVar.a).R.getParent(), ((bk) this.a).a).f();
        } else if (i != 2) {
            if (i != 3) {
                ((hcf) this.b).p();
            }
        } else {
            ((ViewGroup) this.b).addView((View) this.a, 0);
            view.removeOnAttachStateChangeListener(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return;
        }
        if (i == 2) {
            ((ViewGroup) this.b).addView((View) this.a, 0);
            view.removeOnAttachStateChangeListener(this);
            return;
        }
        Object obj = this.b;
        if (i != 3) {
            ((hcf) obj).j();
            ((FrameLayout) this.a).removeOnAttachStateChangeListener(this);
        } else {
            ((hcf) obj).j();
            ((View) this.a).removeOnAttachStateChangeListener(this);
        }
    }

    public dgt(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
