package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qb {
    public final List a;
    public final qu b = null;

    public qb(List list, qu quVar) {
        this.a = list;
        rf rfVar = (rf) aarh.aI(list);
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((rf) it.next()).c != rfVar.c) {
                throw new IllegalStateException("All outputs must have the same format!");
            }
        }
    }

    public final String toString() {
        return "CameraStream.Config(outputs=" + this.a + ", imageSourceConfig=null)";
    }
}
