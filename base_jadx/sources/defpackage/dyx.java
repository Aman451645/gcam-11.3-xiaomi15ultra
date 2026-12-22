package defpackage;

import android.view.ActionMode;
import android.view.View;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dyx {
    static CharSequence a(View view) {
        return view.getAccessibilityPaneTitle();
    }

    static void b(View view, boolean z) {
        view.setAccessibilityHeading(true);
    }

    static void c(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    public static void d(View view, boolean z) {
        view.setScreenReaderFocusable(true);
    }

    static boolean e(View view) {
        return view.isAccessibilityHeading();
    }

    static boolean f(View view) {
        return view.isScreenReaderFocusable();
    }

    public static void g(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public static void h(ActionMode.Callback callback) {
        if (callback instanceof ebl) {
            throw null;
        }
    }

    public static final ems i(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            ems emsVar = tag instanceof ems ? (ems) tag : null;
            if (emsVar != null) {
                return emsVar;
            }
            Object objC = dyw.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return null;
    }

    public static final void j(View view, ems emsVar) {
        view.getClass();
        view.setTag(R.id.view_tree_view_model_store_owner, emsVar);
    }

    public static final elh k(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            elh elhVar = tag instanceof elh ? (elh) tag : null;
            if (elhVar != null) {
                return elhVar;
            }
            Object objC = dyw.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return null;
    }

    public static final void l(View view, elh elhVar) {
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, elhVar);
    }
}
