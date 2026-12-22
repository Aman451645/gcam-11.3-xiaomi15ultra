package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class btq extends adwg implements adxo {
    Object a;
    Object b;
    int c;
    /* synthetic */ long d;
    final /* synthetic */ btu e;
    final /* synthetic */ pjc f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public btq(pjc pjcVar, btu btuVar, advm advmVar) {
        super(3, advmVar);
        this.f = pjcVar;
        this.e = btuVar;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        long j = ((cnt) obj2).a;
        btq btqVar = new btq(this.f, this.e, (advm) obj3);
        btqVar.g = (ard) obj;
        btqVar.d = j;
        return btqVar.fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        float fG;
        Object obj3;
        pjc pjcVar;
        atv atvVar;
        Object obj4 = this.g;
        long j = this.d;
        advt advtVar = advt.a;
        int i = this.c;
        if (i != 0) {
            if (i == 1) {
                obj2 = this.a;
                try {
                    aarh.ck(obj);
                } catch (Throwable th) {
                    th = th;
                    if (obj2 != null) {
                        pjcVar = this.f;
                        atvVar = new atv((atw) obj2);
                        this.g = null;
                        this.a = null;
                        this.b = th;
                        this.d = j;
                        this.c = 3;
                        if (pjcVar.W(atvVar, this) == advtVar) {
                            return advtVar;
                        }
                    }
                    obj3 = th;
                    throw ((Throwable) obj3);
                }
            } else {
                if (i != 2) {
                    obj3 = this.b;
                    aarh.ck(obj);
                    throw ((Throwable) obj3);
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        try {
            atw atwVar = new atw(j);
            try {
                this.f.X(atwVar);
                btu btuVar = this.e;
                if (btuVar.c == ara.a) {
                    fG = Float.intBitsToFloat((int) (4294967295L & j));
                } else {
                    fG = btuVar.d ? btuVar.g() - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32));
                }
                btuVar.j(fG - btuVar.c());
                this.g = null;
                this.a = atwVar;
                this.d = j;
                this.c = 1;
                Object objO = ((ard) obj4).o(this);
                if (objO == advtVar) {
                    return advtVar;
                }
                obj2 = atwVar;
                obj = objO;
            } catch (Throwable th2) {
                obj2 = atwVar;
                th = th2;
                if (obj2 != null) {
                    pjcVar = this.f;
                    atvVar = new atv((atw) obj2);
                    this.g = null;
                    this.a = null;
                    this.b = th;
                    this.d = j;
                    this.c = 3;
                    if (pjcVar.W(atvVar, this) == advtVar) {
                        return advtVar;
                    }
                }
                obj3 = th;
                throw ((Throwable) obj3);
            }
        } catch (Throwable th3) {
            th = th3;
            obj2 = null;
        }
        this.f.X(((Boolean) obj).booleanValue() ? new atx((atw) obj2) : new atv((atw) obj2));
        return adtr.a;
    }
}
