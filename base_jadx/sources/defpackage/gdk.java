package defpackage;

import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gdk {
    public static final /* synthetic */ int a = 0;
    private static final bzj b = new bzl(new bpq(14));

    public static final gda a(bza bzaVar) {
        caa caaVar;
        gda gdaVar = (gda) bzaVar.e(b);
        if (gdaVar == null) {
            bzaVar.v(950835668);
            Object baseContext = (Context) bzaVar.e(den.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof gda) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            gdaVar = (gda) baseContext;
            caaVar = (caa) bzaVar;
        } else {
            bzaVar.v(950834211);
            caaVar = (caa) bzaVar;
        }
        caaVar.W(false);
        return gdaVar;
    }
}
