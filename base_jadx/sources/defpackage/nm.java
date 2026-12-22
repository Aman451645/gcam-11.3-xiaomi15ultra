package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nm {
    public static final /* synthetic */ int a = 0;
    private static final bzj b = new bzt(cby.c, new nl(0));

    public static final nb a(bza bzaVar) {
        caa caaVar;
        caa caaVar2;
        nb nbVar = (nb) bzaVar.e(b);
        Context context = null;
        if (nbVar == null) {
            bzaVar.v(1208426157);
            View view = (View) bzaVar.e(den.f);
            view.getClass();
            while (true) {
                if (view == null) {
                    nbVar = null;
                    break;
                }
                Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                nb nbVar2 = tag instanceof nb ? (nb) tag : null;
                if (nbVar2 != null) {
                    nbVar = nbVar2;
                    break;
                }
                Object objC = dyw.c(view);
                view = objC instanceof View ? (View) objC : null;
            }
            caaVar = (caa) bzaVar;
        } else {
            bzaVar.v(1208423708);
            caaVar = (caa) bzaVar;
        }
        caaVar.W(false);
        if (nbVar == null) {
            bzaVar.v(1208428160);
            for (Context baseContext = (Context) bzaVar.e(den.b); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                if (baseContext instanceof nb) {
                    context = baseContext;
                    break;
                }
            }
            nbVar = (nb) context;
            caaVar2 = (caa) bzaVar;
        } else {
            bzaVar.v(1208423789);
            caaVar2 = (caa) bzaVar;
        }
        caaVar2.W(false);
        return nbVar;
    }
}
