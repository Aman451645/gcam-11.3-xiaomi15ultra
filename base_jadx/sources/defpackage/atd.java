package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class atd implements aqf {
    public final ath a;
    public final afv b;
    public final pjc c;
    private final clc d = ann.b;

    public atd(ath athVar, pjc pjcVar, afv afvVar) {
        this.a = athVar;
        this.c = pjcVar;
        this.b = afvVar;
    }

    @Override // defpackage.aqf
    public final /* synthetic */ Object a(arh arhVar, float f, advm advmVar) {
        return c(arhVar, f, asp.a, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [adxj] */
    /* JADX WARN: Type inference failed for: r13v4 */
    public final Object b(arh arhVar, float f, adxj adxjVar, advm advmVar) throws Throwable {
        asz aszVar;
        ?? r13;
        if (advmVar instanceof asz) {
            aszVar = (asz) advmVar;
            int i = aszVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                aszVar.d = i - Integer.MIN_VALUE;
            } else {
                aszVar = new asz(this, advmVar);
            }
        } else {
            aszVar = new asz(this, advmVar);
        }
        Object objO = aszVar.b;
        advt advtVar = advt.a;
        int i2 = aszVar.d;
        if (i2 == 0) {
            aarh.ck(objO);
            clc clcVar = this.d;
            ata ataVar = new ata(this, f, adxjVar, arhVar, null);
            aszVar.a = adxjVar;
            aszVar.d = 1;
            objO = adyi.o(clcVar, ataVar, aszVar);
            if (objO == advtVar) {
                return advtVar;
            }
            r13 = adxjVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj = aszVar.a;
            aarh.ck(objO);
            r13 = obj;
        }
        bja bjaVar = (bja) objO;
        r13.a(new Float(0.0f));
        return bjaVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(arh arhVar, float f, adxj adxjVar, advm advmVar) throws Throwable {
        atb atbVar;
        if (advmVar instanceof atb) {
            atbVar = (atb) advmVar;
            int i = atbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                atbVar.c = i - Integer.MIN_VALUE;
            } else {
                atbVar = new atb(this, advmVar);
            }
        } else {
            atbVar = new atb(this, advmVar);
        }
        Object objB = atbVar.a;
        Object obj = advt.a;
        int i2 = atbVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            atbVar.c = 1;
            objB = b(arhVar, f, adxjVar, atbVar);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objB);
        }
        bja bjaVar = (bja) objB;
        return new Float(((Number) bjaVar.a).floatValue() != 0.0f ? ((Number) ((afw) bjaVar.b).b()).floatValue() : 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(arh arhVar, float f, float f2, adxj adxjVar, advm advmVar) {
        atc atcVar;
        if (advmVar instanceof atc) {
            atcVar = (atc) advmVar;
            int i = atcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                atcVar.c = i - Integer.MIN_VALUE;
            } else {
                atcVar = new atc(this, advmVar);
            }
        } else {
            atcVar = new atc(this, advmVar);
        }
        atc atcVar2 = atcVar;
        Object objA = atcVar2.a;
        advt advtVar = advt.a;
        int i2 = atcVar2.c;
        if (i2 == 0) {
            aarh.ck(objA);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return wo.aC(f, f2);
            }
            atcVar2.c = 1;
            pjc pjcVar = this.c;
            objA = (Math.abs(wo.aZ(pjcVar, 0.0f, f2)) >= Math.abs(f) ? new atk(pjcVar, 1) : new atk(this.b, 0)).a(arhVar, new Float(f), new Float(f2), adxjVar, atcVar2);
            if (objA == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objA);
        }
        return ((bja) objA).b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof atd) {
            atd atdVar = (atd) obj;
            if (adyi.f(atdVar.b, this.b) && adyi.f(atdVar.c, this.c) && adyi.f(atdVar.a, this.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.a.hashCode();
    }
}
