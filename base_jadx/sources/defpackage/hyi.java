package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hyi implements hxw {
    final /* synthetic */ hyk a;

    public hyi(hyk hykVar) {
        this.a = hykVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.hxw
    public final void a(boolean z) {
        ArrayList arrayList;
        iaf.f();
        hyk hykVar = this.a;
        synchronized (hykVar) {
            arrayList = new ArrayList((Collection) hykVar.b);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((hxw) arrayList.get(i)).a(z);
        }
    }
}
