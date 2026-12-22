package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import com.google.ar.core.R;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dgs implements View.OnAttachStateChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public dgs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                ((coa) this.a).d(view.getContext());
            } else if (i != 2) {
                view.getClass();
                view.getViewTreeObserver().addOnGlobalLayoutListener(this.a);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            Iterator itA = adyi.m(((View) obj).getParent(), dzd.a).a();
            while (itA.hasNext()) {
                Object obj2 = (ViewParent) itA.next();
                if (obj2 instanceof View) {
                    View view2 = (View) obj2;
                    view2.getClass();
                    Object tag = view2.getTag(R.id.is_pooling_container_tag);
                    Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                    if (bool != null ? bool.booleanValue() : false) {
                        return;
                    }
                }
            }
            ((ddm) obj).g();
            return;
        }
        if (i != 1) {
            if (i != 2) {
                view.getClass();
                view.getViewTreeObserver().removeOnGlobalLayoutListener(this.a);
                return;
            } else {
                view.removeOnAttachStateChangeListener(this);
                this.a.s(null);
                return;
            }
        }
        Context context = view.getContext();
        coa coaVar = (coa) this.a;
        if (coaVar.a) {
            context.getApplicationContext().unregisterComponentCallbacks(coaVar.b);
            coaVar.a = false;
        }
        coaVar.c();
    }
}
