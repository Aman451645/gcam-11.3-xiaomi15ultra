package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dyw {
    public static int a(View view) {
        return view.getImportantForAutofill();
    }

    public static void b(View view, int i) {
        view.setImportantForAutofill(8);
    }

    public static final ViewParent c(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final ena d(ems emsVar) {
        return emsVar instanceof eky ? ((eky) emsVar).K() : emy.a;
    }

    public static eml e(emo emoVar, adzp adzpVar, ena enaVar) {
        return emoVar.b(((adyb) adzpVar).b, enaVar);
    }
}
