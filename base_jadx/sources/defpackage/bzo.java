package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bzo implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bzo(bzq bzqVar, chg chgVar, acb acbVar, int i, int i2) {
        this.$cid = i2;
        this.b = bzqVar;
        this.c = chgVar;
        this.d = acbVar;
        this.a = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int iA;
        if (this.$cid == 0) {
            if (obj == this.b) {
                throw new IllegalStateException("A derived state calculation cannot read itself");
            }
            if (obj instanceof cjv) {
                int i = this.a;
                acb acbVar = (acb) this.d;
                acbVar.g(obj, Math.min(((chg) this.c).a - i, acbVar.b(obj, Integer.MAX_VALUE)));
            }
            return adtr.a;
        }
        czc czcVar = (czc) obj;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            czd[] czdVarArr = (czd[]) this.c;
            if (i2 >= czdVarArr.length) {
                return adtr.a;
            }
            czd czdVar = czdVarArr[i2];
            int i4 = i3 + 1;
            czdVar.getClass();
            awy awyVarW = wo.W(czdVar);
            avg avgVar = awyVarW != null ? awyVarW.c : null;
            int i5 = this.a;
            if (avgVar != null) {
                iA = avgVar.a(i5, czdVar.b, dqj.a);
            } else {
                iA = ((axa) this.d).a.a(czdVar.b, i5);
            }
            czcVar.s(czdVar, ((int[]) this.b)[i3], iA, 0.0f);
            i2++;
            i3 = i4;
        }
    }

    public /* synthetic */ bzo(czd[] czdVarArr, axa axaVar, int i, int[] iArr, int i2) {
        this.$cid = i2;
        this.c = czdVarArr;
        this.d = axaVar;
        this.a = i;
        this.b = iArr;
    }
}
