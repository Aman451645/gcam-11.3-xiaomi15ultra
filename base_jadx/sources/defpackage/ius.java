package defpackage;

import android.content.Context;
import j$.time.Duration;
import j$.util.function.Function$CC;
import java.util.Map;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ius implements UnaryOperator {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ius(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i == 3) {
            return Function$CC.$default$andThen(this, function);
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object, tkl] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, tkl] */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Object, tkl] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        iuh iuhVar;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                ipq ipqVar = (ipq) obj;
                if (ipqVar != null) {
                    ipqVar.close();
                }
                ?? r12 = this.a;
                Object obj2 = this.b;
                return ((ipr) obj2).a.a(r12.a());
            }
            if (i != 2) {
                if (i != 3) {
                    Map map = (Map) obj;
                    map.put(((vxo) this.b).d, this.a);
                    return map;
                }
                tqf tqfVar = (tqf) obj;
                if (tqfVar != null) {
                    tqfVar.close();
                }
                ?? r13 = this.b;
                Object obj3 = this.a;
                Object objA = ((tqg) obj3).a.a(r13.a());
                ((tqf) objA).a = true;
                return objA;
            }
            qmz qmzVar = (qmz) obj;
            if (qmzVar != null) {
                qmzVar.close();
            }
            ?? r14 = this.a;
            Object obj4 = this.b;
            woa woaVarA = r14.a();
            qnb qnbVar = (qnb) obj4;
            tdq tdqVar = qnbVar.k;
            Object obj5 = tdqVar.a;
            Context context = (Context) tdqVar.b;
            qmz qmzVar2 = new qmz((ksv) obj5, context, woaVarA, new qnd(context, woaVarA), new wqg(woaVarA));
            qmzVar2.e = qnbVar.e;
            qmzVar2.e(qnbVar.i);
            qmzVar2.f = 3.0f;
            qmzVar2.b = qnbVar.f;
            qmzVar2.c = qnbVar.g;
            qmzVar2.a = qnbVar.d;
            qmzVar2.d = qnbVar.h;
            qmzVar2.f(qnbVar.j);
            return qmzVar2;
        }
        iut iutVar = (iut) this.a;
        iux iuxVar = iutVar.c;
        iuh iuhVar2 = (iuh) obj;
        itt ittVar = (itt) this.b;
        iuxVar.c(ittVar);
        iux iuxVar2 = iutVar.d;
        iuxVar2.c(ittVar);
        itb itbVarGF = ittVar.f().gF();
        itb itbVar = itb.a;
        if (itbVarGF != itbVar) {
            iutVar.i = iutVar.e.a();
        }
        iuw iuwVarA = iuxVar.a();
        zta ztaVar = iutVar.e;
        boolean zIsBefore = ztaVar.a().isBefore(iutVar.i.plus(iut.a));
        if (iuwVarA == iuw.a && zIsBefore) {
            iuwVarA = iuxVar2.a();
        }
        itq itqVarF = ittVar.f();
        if (itqVarF.gF() == itbVar) {
            int iOrdinal = iuwVarA.ordinal();
            if (iOrdinal == 0) {
                iuhVar = iuh.j;
            } else if (iOrdinal == 1) {
                iuhVar = iuh.f;
            } else if (iOrdinal == 2) {
                iuhVar = iuh.g;
            } else {
                if (iOrdinal != 3) {
                    throw new RuntimeException(null, null);
                }
                iuhVar = iuh.h;
            }
        } else {
            int iOrdinal2 = ((ita) fvt.cU(new ion(itqVarF, 8))).ordinal();
            if (iOrdinal2 == 0) {
                iuhVar = iuh.e;
            } else if (iOrdinal2 == 1) {
                iuhVar = iuh.a;
            } else if (iOrdinal2 == 2) {
                iuhVar = iuh.d;
            } else if (iOrdinal2 == 3) {
                iuhVar = iuh.b;
            } else if (iOrdinal2 != 4) {
                if (iOrdinal2 != 5) {
                    throw new RuntimeException(null, null);
                }
                iuhVar = iuh.a;
            } else {
                iuhVar = iuh.c;
            }
        }
        if (iuhVar == iuh.f || iuhVar == iuh.g || iuhVar == iuh.h) {
            iuh iuhVar3 = iuh.j;
            if (iuhVar2 == iuhVar3) {
                return iuhVar3;
            }
            if (Duration.between(iutVar.i, ztaVar.a()).compareTo(iutVar.g) > 0) {
                return iuh.i;
            }
            if (Duration.between(iutVar.i, ztaVar.a()).compareTo(iutVar.f) <= 0) {
                return iuh.e;
            }
        }
        return iuhVar;
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i == 3) {
            return Function$CC.$default$compose(this, function);
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ ius(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
