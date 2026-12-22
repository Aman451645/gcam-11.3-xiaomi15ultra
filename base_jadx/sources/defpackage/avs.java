package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avs {
    public cyf a;
    public cyf b;
    public final int c = 2;
    private final int d = 0;
    private final int e = 0;

    public final void a(cxf cxfVar, cxf cxfVar2, long j) {
        long jD = dpx.d(dpw.d(j), dpw.b(j), dpw.c(j), dpw.a(j));
        if (cxfVar != null) {
            cxfVar.e(cxfVar.f(dpw.a(jD)));
            this.a = cxfVar instanceof cyf ? (cyf) cxfVar : null;
        }
        if (cxfVar2 != null) {
            cxfVar2.e(cxfVar2.f(dpw.a(jD)));
            this.b = cxfVar2 instanceof cyf ? (cyf) cxfVar2 : null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof avs)) {
            return false;
        }
        avs avsVar = (avs) obj;
        int i = avsVar.c;
        int i2 = avsVar.d;
        int i3 = avsVar.e;
        return true;
    }

    public final int hashCode() {
        return 1922;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=Clip, minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
