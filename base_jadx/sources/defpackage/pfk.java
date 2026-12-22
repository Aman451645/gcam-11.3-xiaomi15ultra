package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pfk implements ixl {
    private static final zbb a = zbb.g("pfk");
    private final vbr b;
    private final vla c;

    public pfk(vla vlaVar, vbr vbrVar) {
        this.c = vlaVar;
        this.b = vbrVar;
    }

    @Override // defpackage.ixl
    public final ixj a() {
        vbr vbrVar = this.b;
        vbrVar.f("#cacheDeviceInfo");
        vky vkyVar = vky.b;
        vla vlaVar = this.c;
        vgi vgiVar = new vgi(new vci(vlaVar), vlaVar);
        vgiVar.h(vkyVar);
        vgiVar.i();
        vkq vkqVarG = vgiVar.g();
        if (vkqVarG != null) {
            phq phqVarF = vlaVar.f(vkqVarG);
            phqVarF.D();
            Iterator it = phqVarF.G().iterator();
            while (it.hasNext()) {
                vlaVar.f((vkq) it.next()).D();
            }
            phqVarF.E();
            phqVarF.F();
        } else {
            ((zaz) a.c().O(4792)).s("No back-facing camera found.");
        }
        vbrVar.g();
        return ixj.a;
    }
}
