package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class akf implements aio {
    private final List a;

    public akf(List list) {
        this.a = list;
    }

    private final adtf f(long j) {
        Object objPrevious;
        List list = this.a;
        ListIterator listIterator = list.listIterator(list.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((Number) ((adtf) objPrevious).a).longValue() > j);
        adtf adtfVar = (adtf) objPrevious;
        return adtfVar == null ? (adtf) aarh.aI(list) : adtfVar;
    }

    @Override // defpackage.aij
    public final long a(agb agbVar, agb agbVar2, agb agbVar3) {
        adtf adtfVar = (adtf) aarh.aM(this.a);
        return ((Number) adtfVar.a).longValue() + ((aio) adtfVar.b).a(agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final /* synthetic */ agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return a.aX(this, agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        adtf adtfVarF = f(j);
        return ((aio) adtfVarF.b).c(j - ((Number) adtfVarF.a).longValue(), agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        adtf adtfVarF = f(j);
        return ((aio) adtfVarF.b).d(j - ((Number) adtfVarF.a).longValue(), agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final /* synthetic */ boolean e() {
        return false;
    }
}
