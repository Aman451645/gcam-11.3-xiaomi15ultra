package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yu implements AutoCloseable {
    public final Object a = new Object();
    public final adug b = new adug();
    public boolean c;

    public final yt a(ro roVar) {
        synchronized (this.a) {
            if (!this.c) {
                Iterator<E> it = this.b.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return null;
    }

    public final List b() {
        ArrayList arrayList;
        synchronized (this.a) {
            adug adugVar = this.b;
            arrayList = new ArrayList(aarh.az(adugVar, 10));
            Iterator<E> it = adugVar.iterator();
            if (it.hasNext()) {
                throw null;
            }
        }
        return arrayList;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            if (this.c) {
                return;
            }
            this.c = true;
            adug adugVar = this.b;
            List<yt> listAZ = aarh.aZ(adugVar);
            adugVar.clear();
            for (yt ytVar : listAZ) {
                yt.a();
            }
        }
    }
}
