package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adkf extends adkb {
    final /* synthetic */ adkj a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adkf(adkk adkkVar, adkj adkjVar) {
        super(adkkVar.c);
        this.a = adkjVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        List list;
        List arrayList = new ArrayList();
        while (true) {
            adkj adkjVar = this.a;
            synchronized (adkjVar) {
                if (adkjVar.c.isEmpty()) {
                    adkjVar.c = null;
                    adkjVar.a = true;
                    return;
                } else {
                    list = adkjVar.c;
                    adkjVar.c = arrayList;
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            list.clear();
            arrayList = list;
        }
    }
}
