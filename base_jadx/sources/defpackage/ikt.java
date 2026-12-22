package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ikt implements vay {
    final /* synthetic */ vko a;
    final /* synthetic */ ikw b;
    final /* synthetic */ vsw c;

    public ikt(vko vkoVar, ikw ikwVar, vsw vswVar) {
        this.a = vkoVar;
        this.b = ikwVar;
        this.c = vswVar;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.a.g().iterator();
        while (it.hasNext()) {
            arrayList.add(this.b.d((vkq) it.next()));
        }
        hgi hgiVar = (hgi) this.c.a;
        hgiVar.m();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((ikv) it2.next()).a(hgiVar.n());
        }
        kqh kqhVar = koy.a;
    }
}
