package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dqs extends dzj {
    final /* synthetic */ dqv a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dqs(dqv dqvVar) {
        super(1);
        this.a = dqvVar;
    }

    @Override // defpackage.dzj
    public final eae b(eae eaeVar, List list) {
        return this.a.k(eaeVar);
    }

    @Override // defpackage.dzj
    public final dzi c(zan zanVar, dzi dziVar) {
        dco dcoVarP = this.a.w.p();
        if (!dcoVarP.w()) {
            return dziVar;
        }
        long jK = dfd.k(dcoVarP.k(0L));
        int iA = dqg.a(jK);
        if (iA < 0) {
            iA = 0;
        }
        int iB = dqg.b(jK);
        if (iB < 0) {
            iB = 0;
        }
        long jH = dem.A(dcoVarP).h();
        long j = jH >> 32;
        long j2 = jH & 4294967295L;
        long j3 = dcoVarP.c;
        long jK2 = dfd.k(dcoVarP.k((((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L)));
        int iA2 = ((int) j) - dqg.a(jK2);
        if (iA2 < 0) {
            iA2 = 0;
        }
        int iB2 = ((int) j2) - dqg.b(jK2);
        int i = iB2 >= 0 ? iB2 : 0;
        if (iA == 0 && iB == 0 && iA2 == 0 && i == 0) {
            return dziVar;
        }
        return new dzi(dqv.m(dziVar.a, iA, iB, iA2, i), dqv.m(dziVar.b, iA, iB, iA2, i));
    }
}
