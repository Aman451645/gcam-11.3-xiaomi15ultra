package defpackage;

import android.net.Uri;
import java.io.BufferedInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xnp implements xmj {
    private boolean a = false;

    public final void b() {
        this.a = true;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, xns] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.xmj
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InputStream a(xof xofVar) {
        InputStream inputStreamF = xofVar.e.f((Uri) xofVar.c);
        if (this.a) {
            inputStreamF = new BufferedInputStream(inputStreamF);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(inputStreamF);
        ?? r1 = xofVar.a;
        if (!r1.isEmpty()) {
            int i = xmg.a;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                ((xnw) it.next()).b();
            }
            xmg xmgVar = !arrayList2.isEmpty() ? new xmg(inputStreamF, arrayList2) : null;
            if (xmgVar != null) {
                arrayList.add(xmgVar);
            }
        }
        for (xnx xnxVar : xofVar.b) {
            arrayList.add(xnxVar.d());
        }
        Collections.reverse(arrayList);
        return (InputStream) arrayList.get(0);
    }
}
