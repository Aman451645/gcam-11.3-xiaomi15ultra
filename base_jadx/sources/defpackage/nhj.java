package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nhj {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    private final vec e;
    private final acse f;
    private final vbr g;

    public nhj(vec vecVar, acse acseVar, ksv ksvVar, vbr vbrVar, tfc tfcVar, boolean z, tps tpsVar, nbp nbpVar) {
        vecVar.getClass();
        acseVar.getClass();
        ksvVar.getClass();
        vbrVar.getClass();
        tpsVar.getClass();
        nbpVar.getClass();
        this.e = vecVar;
        this.f = acseVar;
        this.g = vbrVar;
        this.a = ksvVar.n(krv.aF);
        if (z && tfcVar == tfc.PHOTO) {
            kqh kqhVar = kry.a;
        }
        boolean z2 = false;
        this.b = false;
        if (tpsVar.b() && tpsVar.f) {
            z2 = true;
        }
        this.c = z2;
        this.d = nbpVar.i();
    }

    public final void a(Set set) {
        vbr vbrVar = this.g;
        vbrVar.f("releaseUnusedBuffers");
        try {
            Set setD = ((qho) this.f.a()).g().i().d();
            setD.getClass();
            ArrayList<vfc> arrayList = new ArrayList();
            for (Object obj : setD) {
                vfc vfcVar = (vfc) obj;
                vfcVar.getClass();
                if ((qby.i(vfcVar) && set.contains(nhi.a)) || (qby.h(vfcVar) && set.contains(nhi.b))) {
                    arrayList.add(obj);
                }
            }
            for (vfc vfcVar2 : arrayList) {
                vbrVar.f("drain");
                try {
                    this.e.o(vfcVar2);
                    vbrVar.g();
                } catch (Throwable th) {
                    vbrVar.g();
                    throw th;
                }
            }
            vbrVar.g();
        } catch (Throwable th2) {
            vbrVar.g();
            throw th2;
        }
    }
}
