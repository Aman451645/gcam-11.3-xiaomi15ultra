package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qty {
    public final qtx[] a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final long h;
    public final onl[] i;

    public qty(abwf abwfVar) {
        this.b = abwfVar.j;
        abwe abweVar = abwfVar.i;
        float f = (abweVar == null ? abwe.DEFAULT_INSTANCE : abweVar).a;
        abwe abweVar2 = abwfVar.i;
        this.c = (abweVar2 == null ? abwe.DEFAULT_INSTANCE : abweVar2).c;
        this.d = (abweVar2 == null ? abwe.DEFAULT_INSTANCE : abweVar2).b;
        this.e = (abweVar2 == null ? abwe.DEFAULT_INSTANCE : abweVar2).d;
        this.f = (abweVar2 == null ? abwe.DEFAULT_INSTANCE : abweVar2).e;
        this.g = (abweVar2 == null ? abwe.DEFAULT_INSTANCE : abweVar2).f;
        this.h = abwfVar.b;
        abuh abuhVar = abwfVar.e;
        abuhVar = abuhVar == null ? abuh.DEFAULT_INSTANCE : abuhVar;
        this.a = new qtx[abuhVar.a.size()];
        int i = 0;
        int i2 = 0;
        while (true) {
            qtx[] qtxVarArr = this.a;
            if (i2 >= qtxVarArr.length) {
                break;
            }
            qtxVarArr[i2] = new qtx((abug) abuhVar.a.get(i2), abwfVar.h);
            i2++;
        }
        abuh abuhVar2 = abwfVar.f;
        abuhVar2 = abuhVar2 == null ? abuh.DEFAULT_INSTANCE : abuhVar2;
        this.i = new onl[abuhVar2.a.size()];
        while (true) {
            onl[] onlVarArr = this.i;
            if (i >= onlVarArr.length) {
                return;
            }
            onlVarArr[i] = new onl((abug) abuhVar2.a.get(i));
            i++;
        }
    }

    public final yuu a() {
        return yuu.k(this.a);
    }

    public qty(long j, float f, float f2, float f3, float f4, float f5, yuu yuuVar, yuu yuuVar2) {
        this.h = j;
        this.b = 0.0f;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.a = (qtx[]) yuuVar.toArray(new qtx[0]);
        this.i = (onl[]) yuuVar2.toArray(new onl[0]);
    }
}
