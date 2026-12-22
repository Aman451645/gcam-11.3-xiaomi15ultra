package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aecg {
    public static final advq a(advq advqVar, advq advqVar2) {
        return !d(advqVar2) ? advqVar.plus(advqVar2) : (advq) advqVar2.fold(advqVar, new aecf(0));
    }

    public static final advq b(aeck aeckVar, advq advqVar) {
        advq advqVarPlus;
        advq advqVarJh = aeckVar.jh();
        if (advqVar == advr.a || !d(advqVar)) {
            advqVarPlus = ((advq) advqVarJh.fold(advqVarJh, new lgy(12))).plus(advqVar);
        } else {
            adys adysVar = new adys();
            adysVar.a = advqVar;
            advqVarPlus = (advq) ((advq) adysVar.a).fold((advq) advqVarJh.fold(advqVarJh, new ltt(adysVar, 14)), new lgy(13));
        }
        advq advqVarPlus2 = aecm.a ? advqVarPlus.plus(new aeci(aecm.c.incrementAndGet())) : advqVarPlus;
        aech aechVar = aecz.a;
        return (advqVarPlus == aechVar || advqVarPlus.get(advn.k) != null) ? advqVarPlus2 : advqVarPlus2.plus(aechVar);
    }

    public static final aefh c(advm advmVar, advq advqVar, Object obj) {
        aefh aefhVar = null;
        if ((advmVar instanceof adwd) && advqVar.get(aefi.a) != null) {
            adwd adwdVarFk = (adwd) advmVar;
            while (!(adwdVarFk instanceof aecw) && (adwdVarFk = adwdVarFk.fk()) != null) {
                if (adwdVarFk instanceof aefh) {
                    aefhVar = (aefh) adwdVarFk;
                    break;
                }
            }
            if (aefhVar != null) {
                aefhVar.W(advqVar, obj);
            }
        }
        return aefhVar;
    }

    private static final boolean d(advq advqVar) {
        Objects.checkIndex(0, 3);
        if (advqVar != null) {
            if (advqVar instanceof aecd) {
                return true;
            }
            if (advqVar instanceof advo) {
                return false;
            }
        }
        return ((Boolean) advqVar.fold(Boolean.FALSE, new lgy(11))).booleanValue();
    }
}
