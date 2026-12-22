package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aecf implements adxn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aecf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        Object advlVar;
        int i = this.$cid;
        if (i == 0) {
            advq advqVar = (advq) obj;
            advo advoVar = (advo) obj2;
            if (!(advoVar instanceof aecd)) {
                return advqVar.plus(advoVar);
            }
            advo advoVar2 = advqVar.get(advoVar.getKey());
            return advoVar2 == null ? advqVar.plus(((aecd) advoVar).c()) : advqVar.plus(((aecd) advoVar2).d());
        }
        if (i == 1) {
            advq advqVar2 = (advq) obj;
            advo advoVar3 = (advo) obj2;
            advqVar2.getClass();
            advoVar3.getClass();
            advq advqVarMinusKey = advqVar2.minusKey(advoVar3.getKey());
            advr advrVar = advr.a;
            if (advqVarMinusKey == advrVar) {
                return advoVar3;
            }
            can canVar = advn.k;
            advn advnVar = (advn) advqVarMinusKey.get(canVar);
            if (advnVar == null) {
                advlVar = new advl(advqVarMinusKey, advoVar3);
            } else {
                advq advqVarMinusKey2 = advqVarMinusKey.minusKey(canVar);
                if (advqVarMinusKey2 == advrVar) {
                    return new advl(advoVar3, advnVar);
                }
                advlVar = new advl(new advl(advqVarMinusKey2, advoVar3), advnVar);
            }
        } else {
            if (i == 2) {
                return Boolean.valueOf(adyi.f(obj, obj2));
            }
            if (i != 3) {
                if (i == 4) {
                    aefb aefbVar = (aefb) obj;
                    advo advoVar4 = (advo) obj2;
                    if (aefbVar != null) {
                        return aefbVar;
                    }
                    if (advoVar4 instanceof aefb) {
                        return (aefb) advoVar4;
                    }
                    return null;
                }
                aemp aempVar = (aemp) obj;
                advo advoVar5 = (advo) obj2;
                if (!(advoVar5 instanceof aefb)) {
                    return aempVar;
                }
                aefb aefbVar2 = (aefb) advoVar5;
                Object objA = aefbVar2.a(aempVar.a);
                Object[] objArr = aempVar.b;
                int i2 = aempVar.d;
                objArr[i2] = objA;
                aefb[] aefbVarArr = aempVar.c;
                aempVar.d = i2 + 1;
                aefbVar2.getClass();
                aefbVarArr[i2] = aefbVar2;
                return aempVar;
            }
            advlVar = (advo) obj2;
            if (!(advlVar instanceof aefb)) {
                return obj;
            }
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            int iIntValue = num != null ? num.intValue() : 1;
            if (iIntValue != 0) {
                return Integer.valueOf(iIntValue + 1);
            }
        }
        return advlVar;
    }
}
