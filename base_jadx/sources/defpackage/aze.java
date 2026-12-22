package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aze extends ckz implements dax {
    public azw a;

    public aze(azw azwVar) {
        this.a = azwVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aze) && adyi.f(this.a, ((aze) obj).a);
        }
        return true;
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.a.b = this;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        List list = this.a.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            bbf bbfVar = (bbf) list.get(i);
            crd crdVarE = bbfVar.e();
            if (crdVarE != null) {
                long jC = bbfVar.c() >> 32;
                long jC2 = bbfVar.c() & 4294967295L;
                long j = crdVarE.j;
                float f = ((int) jC) - ((int) (j >> 32));
                float f2 = ((int) jC2) - ((int) (j & 4294967295L));
                dbrVar.s().c.j(f, f2);
                float f3 = -f;
                float f4 = -f2;
                try {
                    dem.L(dbrVar, crdVarE);
                    dbrVar.s().c.j(f3, f4);
                } catch (Throwable th) {
                    dbrVar.s().c.j(f3, f4);
                    throw th;
                }
            }
        }
        dbrVar.r();
    }

    @Override // defpackage.ckz
    public final void q() {
        this.a.b();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.a + ')';
    }
}
