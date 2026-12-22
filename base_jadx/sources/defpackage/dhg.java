package defpackage;

import android.os.Handler;
import android.view.View;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dhg {
    public static final acj a;

    static {
        long[] jArr = ack.a;
        a = new acj(6);
    }

    public static final View a(View view) {
        Object objC = dyw.c(view);
        while (objC instanceof View) {
            View view2 = (View) objC;
            if (view2.getId() == 16908290) {
                break;
            }
            objC = view2.getParent();
            view = view2;
        }
        return view;
    }

    public static final bze b(View view) {
        bze bzeVarC = c(view);
        if (bzeVarC == null) {
            Object parent = view.getParent();
            while (bzeVarC == null && (parent instanceof View)) {
                View view2 = (View) parent;
                bzeVarC = c(view2);
                parent = dyw.c(view2);
            }
        }
        return bzeVarC;
    }

    public static final bze c(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof bze) {
            return (bze) tag;
        }
        return null;
    }

    public static final cbw d(View view) {
        if (!view.isAttachedToWindow()) {
            cwj.d(a.bZ(view, "Cannot locate windowRecomposer; View ", " is not attached to a window"));
        }
        View viewA = a(view);
        bze bzeVarC = c(viewA);
        if (bzeVarC != null) {
            if (bzeVarC instanceof cbw) {
                return (cbw) bzeVarC;
            }
            throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
        }
        AtomicReference atomicReference = dhb.a;
        cbw cbwVarD = dvc.D(viewA);
        viewA.setTag(R.id.androidx_compose_ui_view_composition_context, cbwVarD);
        aedn aednVar = aedn.a;
        Handler handler = viewA.getHandler();
        int i = aefo.a;
        viewA.addOnAttachStateChangeListener(new dgs(adyi.s(aednVar, new aefm(handler, "windowRecomposer cleanup", false).b, 0, new ato(cbwVarD, viewA, (advm) null, 5), 2), 2));
        return cbwVarD;
    }
}
