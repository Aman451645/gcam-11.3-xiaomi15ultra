package defpackage;

import j$.util.Map;
import java.util.EnumMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sca implements scn, sco {
    public final scg a;
    private final EnumMap c = new EnumMap(sbz.class);
    public sbz b = sbz.NONE;

    public sca(scg scgVar) {
        this.a = scgVar;
    }

    @Override // defpackage.scn
    public final void a() {
    }

    @Override // defpackage.sco
    public final vav b(ymt ymtVar, ymt ymtVar2) {
        return this.a.b(ymtVar, ymtVar2);
    }

    @Override // defpackage.scn
    public final void c(float f, scc sccVar) {
    }

    public final synchronized sbz d() {
        return this.b;
    }

    @Override // defpackage.sco
    public final void e(scn scnVar) {
        throw null;
    }

    @Override // defpackage.sco
    public final void f(vpi vpiVar) {
        this.a.f(vpiVar);
    }

    @Override // defpackage.sco
    public final void g(scn scnVar) {
        throw null;
    }

    public final synchronized void h(sbz sbzVar, sby sbyVar) {
        this.c.put(sbzVar, sbyVar);
    }

    @Override // defpackage.scn
    public final void hZ() {
        j();
    }

    @Override // defpackage.sco
    public final boolean i() {
        return this.a.i();
    }

    public final void j() {
        EnumMap enumMap = new EnumMap(sbz.class);
        synchronized (this) {
            enumMap.putAll(this.c);
            this.b = sbz.NONE;
        }
        Map.EL.forEach(enumMap, new qgq(4));
    }

    public final synchronized void k(sbz sbzVar) {
        this.c.remove(sbzVar);
    }

    public final boolean l(sbz sbzVar) {
        boolean z;
        EnumMap enumMap = new EnumMap(sbz.class);
        synchronized (this) {
            sbz sbzVar2 = this.b;
            z = true;
            if (sbzVar == sbzVar2) {
                this.a.g(this);
            } else {
                sbz sbzVar3 = sbz.QR_GLEAMING;
                if ((!sbzVar2.equals(sbzVar3) || !sbzVar.equals(sbz.TAXI)) && ((this.b.equals(sbz.TAXI) && sbzVar.equals(sbzVar3)) || sbzVar.f < this.b.f)) {
                    this.b = sbzVar;
                    this.a.g(this);
                    enumMap.putAll(this.c);
                }
                z = this.b == sbzVar;
                Map.EL.forEach(enumMap, new jtb(sbzVar, 8));
            }
        }
        return z;
    }
}
