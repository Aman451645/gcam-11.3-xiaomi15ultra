package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class amp implements arv {
    public static final cig f = new cig(new acx(3), new amn(0));
    public float b;
    private final ccm l;
    public final ccm c = new cbd(0);
    public final ccm d = new cbd(0);
    public final caw a = new cbg(Boolean.FALSE, cby.c);
    public final pjc g = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
    public final ccm e = new cbd(Integer.MAX_VALUE);
    private final arv i = new aox(new apg(this, 1));
    public final tpw h = new tpw(this);
    private final ccv j = new bzm(new mm(this, 15));
    private final ccv k = new bzm(new mm(this, 16));

    public amp(int i) {
        this.l = new cbd(i);
    }

    @Override // defpackage.arv
    public final float a(float f2) {
        return this.i.a(f2);
    }

    public final int b() {
        return this.e.b();
    }

    public final int c() {
        return this.l.b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(int i, afv afvVar, advm advmVar) {
        amo amoVar;
        if (advmVar instanceof amo) {
            amoVar = (amo) advmVar;
            int i2 = amoVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                amoVar.c = i2 - Integer.MIN_VALUE;
            } else {
                amoVar = new amo(this, advmVar);
            }
        } else {
            amoVar = new amo(this, advmVar);
        }
        Object obj = amoVar.a;
        advt advtVar = advt.a;
        int i3 = amoVar.c;
        if (i3 == 0) {
            aarh.ck(obj);
            int iC = i - c();
            amoVar.c = 1;
            if (kh.s(this, iC, afvVar, amoVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    @Override // defpackage.arv
    public final Object e(amb ambVar, adxn adxnVar, advm advmVar) {
        Object objE = this.i.e(ambVar, adxnVar, advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    public final void f(int i) {
        this.l.c(i);
    }

    @Override // defpackage.arv
    public final boolean g() {
        return ((Boolean) this.k.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean h() {
        return ((Boolean) this.j.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean i() {
        return this.i.i();
    }
}
