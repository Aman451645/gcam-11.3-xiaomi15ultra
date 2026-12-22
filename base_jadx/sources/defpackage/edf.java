package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class edf extends adwg implements adxj {
    Object a;
    int b;
    final /* synthetic */ adyq c;
    final /* synthetic */ edh d;
    final /* synthetic */ Object e;
    final /* synthetic */ boolean f;
    final /* synthetic */ edl g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edf(adyq adyqVar, edh edhVar, edl edlVar, Object obj, boolean z, advm advmVar) {
        super(1, advmVar);
        this.c = adyqVar;
        this.d = edhVar;
        this.g = edlVar;
        this.e = obj;
        this.f = z;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new edf(this.c, this.d, this.g, this.e, this.f, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    /* JADX WARN: Code duplicated, block: B:18:0x006a  */
    /* JADX WARN: Code duplicated, block: B:19:0x006f  */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws IOException {
        Object obj2;
        Object obj3;
        int iHashCode;
        advt advtVar = advt.a;
        int i = this.b;
        if (i != 0) {
            if (i != 1) {
                aarh.ck(obj);
            } else {
                obj2 = this.a;
                aarh.ck(obj);
            }
            if (this.f) {
                edh edhVar = this.d;
                obj3 = this.e;
                if (obj3 != null) {
                    iHashCode = obj3.hashCode();
                } else {
                    iHashCode = 0;
                }
                edhVar.i.I(new ebx(obj3, iHashCode, this.c.a));
            }
            return adtr.a;
        }
        aarh.ck(obj);
        obj2 = this.c;
        ksz kszVarM = this.d.m();
        this.a = obj2;
        this.b = 1;
        Integer num = new Integer(((AtomicInteger) ((pjc) kszVarM.c).a).incrementAndGet());
        if (num == advtVar) {
            return advtVar;
        }
        obj = num;
        ((adyq) obj2).a = ((Number) obj).intValue();
        edl edlVar = this.g;
        Object obj4 = this.e;
        this.a = null;
        this.b = 2;
        edlVar.b();
        Object objK = eac.k(edlVar.a, new edr(edlVar, obj4, null), this);
        if (objK != advtVar) {
            objK = adtr.a;
        }
        if (objK == advtVar) {
            return advtVar;
        }
        if (this.f) {
            edh edhVar2 = this.d;
            obj3 = this.e;
            if (obj3 != null) {
                iHashCode = obj3.hashCode();
            } else {
                iHashCode = 0;
            }
            edhVar2.i.I(new ebx(obj3, iHashCode, this.c.a));
        }
        return adtr.a;
    }
}
