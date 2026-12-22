package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class advl implements Serializable, advq {
    private final advq a;
    private final advo b;

    public advl(advq advqVar, advo advoVar) {
        advqVar.getClass();
        this.a = advqVar;
        this.b = advoVar;
    }

    private final int a() {
        int i = 2;
        while (true) {
            advq advqVar = this.a;
            this = advqVar instanceof advl ? (advl) advqVar : null;
            if (this == null) {
                return i;
            }
            i++;
        }
    }

    private final boolean b(advo advoVar) {
        return adyi.f(get(advoVar.getKey()), advoVar);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        int iA = a();
        advq[] advqVarArr = new advq[iA];
        adyq adyqVar = new adyq();
        fold(adtr.a, new drm(advqVarArr, adyqVar, 15));
        if (adyqVar.a == iA) {
            return new advk(advqVarArr);
        }
        throw new IllegalStateException("Check failed.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof advl) {
            advl advlVar = (advl) obj;
            if (advlVar.a() == a()) {
                while (advlVar.b(this.b)) {
                    advq advqVar = this.a;
                    if (!(advqVar instanceof advl)) {
                        if (!advlVar.b((advo) advqVar)) {
                            break;
                        }
                        return true;
                    }
                    this = (advl) advqVar;
                }
            }
        }
        return false;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(this.a.fold(obj, adxnVar), this.b);
    }

    @Override // defpackage.advq
    public final advo get(advp advpVar) {
        advpVar.getClass();
        while (true) {
            advo advoVar = this.b.get(advpVar);
            if (advoVar != null) {
                return advoVar;
            }
            advq advqVar = this.a;
            if (!(advqVar instanceof advl)) {
                return advqVar.get(advpVar);
            }
            this = (advl) advqVar;
        }
    }

    public final int hashCode() {
        return this.a.hashCode() + this.b.hashCode();
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        advpVar.getClass();
        advo advoVar = this.b;
        advo advoVar2 = advoVar.get(advpVar);
        advq advqVar = this.a;
        if (advoVar2 != null) {
            return advqVar;
        }
        advq advqVarMinusKey = advqVar.minusKey(advpVar);
        if (advqVarMinusKey != advqVar) {
            return advqVarMinusKey == advr.a ? advoVar : new advl(advqVarMinusKey, advoVar);
        }
        return this;
    }

    @Override // defpackage.advq
    public final /* bridge */ advq plus(advq advqVar) {
        return aarh.N(this, advqVar);
    }

    public final String toString() {
        return "[" + fold("", new lgy(10)) + ']';
    }
}
