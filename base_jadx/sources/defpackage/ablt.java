package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ablt implements ablr {
    final List a;

    public ablt(Context context, abls ablsVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        if (ablsVar.b) {
            arrayList.add(new ablz(context, ablsVar));
        }
    }

    @Override // defpackage.ablr
    public final void a(ablw ablwVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ablr) it.next()).a(ablwVar);
        }
    }
}
