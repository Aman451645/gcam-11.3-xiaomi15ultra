package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhv implements qhu {
    private static final zbb a = zbb.g("qhv");
    private final Set b;

    public qhv(Set set) {
        this.b = yvx.F(set);
    }

    @Override // defpackage.qhu
    public final boolean a(vdq vdqVar) {
        boolean z = false;
        try {
            ufz.eH(vdqVar);
            vpd vpdVarD = vdqVar.d();
            if (vpdVarD == null) {
                ((zaz) a.c().O(5827)).v("Missing metadata for frame %s.", vdqVar.b());
            } else {
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    if (!((phx) it.next()).a(vpdVarD)) {
                        ((zaz) a.c().O(5825)).v("Frame rejected: %s.", vdqVar.b());
                    }
                }
                z = true;
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            ((zaz) a.c().O(5826)).v("Wait for metadata for frame %s got interrupted.", vdqVar.b());
        }
        return z;
    }
}
