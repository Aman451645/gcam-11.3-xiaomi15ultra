package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbi implements cao {
    private final /* synthetic */ int $cid;
    public final Object b;
    private final Object c;

    public cbi(adwy adwyVar, int i) {
        this.$cid = i;
        this.c = adwyVar;
        this.b = new chd();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [cao, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [adxj] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v5, types: [chd] */
    @Override // defpackage.cao
    public final Object a(adxj adxjVar, advm advmVar) {
        cbh cbhVar;
        ?? r8;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                aebt aebtVar = new aebt(aarh.I(advmVar), 1);
                aebtVar.z();
                bym bymVar = new bym(adxjVar, aebtVar);
                aebtVar.d(new byn(((chd) this.b).a(bymVar, this.c), 0));
                return aebtVar.k();
            }
            aebt aebtVar2 = new aebt(aarh.I(advmVar), 1);
            aebtVar2.z();
            dew dewVar = new dew(aebtVar2, adxjVar);
            Object obj = this.b;
            Object obj2 = this.c;
            deu deuVar = (deu) obj2;
            Choreographer choreographer = deuVar.c;
            if (adyi.f(choreographer, obj)) {
                synchronized (deuVar.e) {
                    ((deu) obj2).f.add(dewVar);
                    if (!((deu) obj2).h) {
                        ((deu) obj2).h = true;
                        choreographer.postFrameCallback(((deu) obj2).i);
                    }
                }
                aebtVar2.d(new dev(deuVar, (Choreographer.FrameCallback) dewVar, 0));
            } else {
                ((Choreographer) obj).postFrameCallback(dewVar);
                aebtVar2.d(new bfk(this, dewVar, 4));
            }
            return aebtVar2.k();
        }
        if (advmVar instanceof cbh) {
            cbhVar = (cbh) advmVar;
            int i2 = cbhVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cbhVar.d = i2 - Integer.MIN_VALUE;
            } else {
                cbhVar = new cbh(this, advmVar);
            }
        } else {
            cbhVar = new cbh(this, advmVar);
        }
        Object obj3 = cbhVar.b;
        advt advtVar = advt.a;
        int i3 = cbhVar.d;
        if (i3 == 0) {
            aarh.ck(obj3);
            Object obj4 = this.b;
            cbhVar.a = adxjVar;
            cbhVar.d = 1;
            r8 = adxjVar;
            if (((cak) obj4).a(cbhVar) != advtVar) {
            }
            return advtVar;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj3);
            return obj3;
        }
        Object obj5 = cbhVar.a;
        aarh.ck(obj3);
        r8 = obj5;
        ?? r7 = this.c;
        cbhVar.a = null;
        cbhVar.d = 2;
        Object objA = r7.a(r8, cbhVar);
        if (objA != advtVar) {
            return objA;
        }
        return advtVar;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return adxnVar.b(obj, this);
        }
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return aarh.K(this, advpVar);
        }
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final /* synthetic */ advp getKey() {
        if (this.$cid != 0) {
        }
        return cao.a;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return aarh.L(this, advpVar);
        }
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        int i = this.$cid;
        if (i == 0) {
            advqVar.getClass();
            return aarh.N(this, advqVar);
        }
        if (i != 1) {
            advqVar.getClass();
            return aarh.N(this, advqVar);
        }
        advqVar.getClass();
        return aarh.N(this, advqVar);
    }

    public cbi(Choreographer choreographer, deu deuVar, int i) {
        this.$cid = i;
        this.b = choreographer;
        this.c = deuVar;
    }

    public cbi(cao caoVar, int i) {
        this.$cid = i;
        this.c = caoVar;
        this.b = new cak();
    }
}
