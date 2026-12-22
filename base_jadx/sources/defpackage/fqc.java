package defpackage;

import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqc implements fnz {
    private final fop a;
    private final int b;
    private final tvx c = new tvx();

    public fqc(fop fopVar, int i) {
        this.a = fopVar;
        this.b = i;
    }

    private final long c(fol folVar) {
        fod fodVar;
        long j;
        long j2;
        boolean z;
        while (true) {
            long jE = folVar.e();
            fodVar = (fod) folVar;
            j = fodVar.a;
            j2 = (-6) + j;
            if (jE >= j2) {
                z = false;
                break;
            }
            fop fopVar = this.a;
            int i = this.b;
            tvx tvxVar = this.c;
            long jE2 = folVar.e();
            esz eszVar = new esz(17);
            fodVar.n(eszVar.b, 0, 2, false);
            if (eszVar.b(ByteOrder.BIG_ENDIAN, 0) == i) {
                eszVar.M(fvt.z(folVar, eszVar.b, 2, 15) + 2);
                folVar.k();
                int i2 = (int) (jE2 - fodVar.b);
                z = false;
                fodVar.m(i2, false);
                if (fvt.J(eszVar, fopVar, i, tvxVar)) {
                    break;
                }
            } else {
                folVar.k();
                fodVar.m((int) (jE2 - fodVar.b), false);
                z = false;
            }
            fodVar.m(1, z);
        }
        if (folVar.e() < j2) {
            return this.c.a;
        }
        fodVar.m((int) (j - folVar.e()), z);
        return this.a.j;
    }

    @Override // defpackage.fnz
    public final fny a(fol folVar, long j) {
        fod fodVar = (fod) folVar;
        long j2 = fodVar.b;
        int i = this.a.c;
        long jC = c(folVar);
        long jE = folVar.e();
        fodVar.m(Math.max(6, i), false);
        long jC2 = c(folVar);
        long jE2 = folVar.e();
        if (jC > j || jC2 <= j) {
            return jC2 <= j ? new fny(-2, jC2, jE2) : new fny(-1, jC, j2);
        }
        return new fny(0, -9223372036854775807L, jE);
    }

    @Override // defpackage.fnz
    public final /* synthetic */ void b() {
    }
}
