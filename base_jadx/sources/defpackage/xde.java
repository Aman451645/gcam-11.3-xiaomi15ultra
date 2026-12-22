package defpackage;

import android.database.ContentObserver;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xde extends ContentObserver {
    final /* synthetic */ xdf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xde(xdf xdfVar) {
        super(null);
        this.a = xdfVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        xdf xdfVar = this.a;
        synchronized (xdfVar.g) {
            xdfVar.h = null;
            xec.b.incrementAndGet();
        }
        synchronized (xdfVar) {
            Iterator it = xdfVar.i.iterator();
            while (it.hasNext()) {
                ((xdg) it.next()).a();
            }
        }
    }
}
