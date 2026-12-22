package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cyp implements cyg {
    private final cyo a;

    public cyp(cyo cyoVar) {
        this.a = cyoVar;
    }

    @Override // defpackage.cyg
    public final int a(cxg cxgVar, List list, int i) {
        return this.a.a(cxgVar, dfe.o(cxgVar), i);
    }

    @Override // defpackage.cyg
    public final int b(cxg cxgVar, List list, int i) {
        return this.a.b(cxgVar, dfe.o(cxgVar), i);
    }

    @Override // defpackage.cyg
    public final int c(cxg cxgVar, List list, int i) {
        return this.a.c(cxgVar, dfe.o(cxgVar), i);
    }

    @Override // defpackage.cyg
    public final int d(cxg cxgVar, List list, int i) {
        return this.a.d(cxgVar, dfe.o(cxgVar), i);
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        return this.a.e(cykVar, dfe.o(cykVar), j);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cyp) && adyi.f(this.a, ((cyp) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ')';
    }
}
