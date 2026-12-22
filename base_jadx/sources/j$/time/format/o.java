package j$.time.format;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class o implements e {
    public final j$.time.temporal.l a;
    public final b0 b;
    public final x c;
    public volatile j d;

    public o(j$.time.temporal.l lVar, b0 b0Var, x xVar) {
        this.a = lVar;
        this.b = b0Var;
        this.c = xVar;
    }

    @Override // j$.time.format.e
    public final boolean l(u uVar, StringBuilder sb) {
        Long lA = uVar.a(this.a);
        if (lA == null) {
            return false;
        }
        j$.time.chrono.a aVar = (j$.time.chrono.a) uVar.a.B(j$.time.temporal.m.b);
        String strB = (aVar == null || aVar == j$.time.chrono.r.c) ? this.c.b(this.a, lA.longValue(), this.b, uVar.b.b) : this.c.a(aVar, this.a, lA.longValue(), this.b, uVar.b.b);
        if (strB != null) {
            sb.append(strB);
            return true;
        }
        if (this.d == null) {
            this.d = new j(this.a, 1, 19, a0.NORMAL);
        }
        return this.d.l(uVar, sb);
    }

    public final String toString() {
        b0 b0Var = b0.FULL;
        b0 b0Var2 = this.b;
        j$.time.temporal.l lVar = this.a;
        if (b0Var2 == b0Var) {
            return j$.desugar.sun.nio.fs.i.a("Text(", String.valueOf(lVar), ")");
        }
        return "Text(" + String.valueOf(lVar) + "," + String.valueOf(b0Var2) + ")";
    }
}
