package defpackage;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aejr implements aekf {
    public final advq a;
    public final int b;
    public final int c;

    public aejr(advq advqVar, int i, int i2) {
        this.a = advqVar;
        this.b = i;
        this.c = i2;
        boolean z = aecm.a;
    }

    public static /* synthetic */ Object h(aejr aejrVar, aehc aehcVar, advm advmVar) {
        Object objE = aecn.e(new aejq(aehcVar, aejrVar, (advm) null, 0), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    public abstract Object b(aego aegoVar, advm advmVar);

    protected abstract aejr c(advq advqVar, int i, int i2);

    protected String d() {
        return null;
    }

    public aegq e(aeck aeckVar) {
        elu eluVar = new elu(this, (advm) null, 5);
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        int i2 = this.c;
        return adyd.B(aeckVar, this.a, i, i2, 3, eluVar);
    }

    public aehb f() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001f A[PHI: r5
      0x001f: PHI (r5v4 int) = (r5v2 int), (r5v2 int), (r5v5 int) binds: [B:6:0x0010, B:9:0x0015, B:12:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.aekf
    public final aehb js(advq advqVar, int i, int i2) {
        boolean z = aecm.a;
        advq advqVar2 = this.a;
        advq advqVarPlus = advqVar.plus(advqVar2);
        if (i2 == 1) {
            int i3 = this.b;
            if (i3 != -3) {
                if (i == -3) {
                    i = i3;
                } else if (i3 != -2) {
                    if (i != -2 && (i3 = i3 + i) < 0) {
                        i = Integer.MAX_VALUE;
                    } else {
                        i = i3;
                    }
                }
            }
            i2 = this.c;
        }
        return (adyi.f(advqVarPlus, advqVar2) && i == this.b && i2 == this.c) ? this : c(advqVarPlus, i, i2);
    }

    @Override // defpackage.aehb
    public Object jt(aehc aehcVar, advm advmVar) {
        return h(this, aehcVar, advmVar);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strD = d();
        if (strD != null) {
            arrayList.add(strD);
        }
        advq advqVar = this.a;
        if (advqVar != advr.a) {
            Objects.toString(advqVar);
            arrayList.add("context=".concat(String.valueOf(advqVar)));
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add(a.bX(i, "capacity="));
        }
        int i2 = this.c;
        if (i2 != 1) {
            adyd.F(i2);
            arrayList.add("onBufferOverflow=".concat(adyd.F(i2)));
        }
        return aecn.a(this) + '[' + aarh.bq(arrayList, ", ", null, null, null, 62) + ']';
    }
}
