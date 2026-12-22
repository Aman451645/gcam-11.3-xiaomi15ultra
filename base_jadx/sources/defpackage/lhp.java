package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lhp extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    Object d;
    int e;
    final /* synthetic */ lhr f;
    final /* synthetic */ zkw g;
    final /* synthetic */ List h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhp(lhr lhrVar, zkw zkwVar, List list, advm advmVar) {
        super(2, advmVar);
        this.f = lhrVar;
        this.g = zkwVar;
        this.h = list;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lhp) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lhp(this.f, this.g, this.h, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r3v2, types: [lhr] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        Object obj3;
        Object obj4;
        ?? r1;
        Throwable th;
        Object obj5;
        Object obj6;
        advt advtVar = advt.a;
        int i = this.e;
        try {
            if (i == 0) {
                aarh.ck(obj);
                lhr lhrVar = this.f;
                zkw zkwVar = this.g;
                List list = this.h;
                aenl aenlVar = lhrVar.v;
                this.a = aenlVar;
                this.b = lhrVar;
                this.c = zkwVar;
                this.d = list;
                this.e = 1;
                if (aenlVar.b(this) == advtVar) {
                    return advtVar;
                }
                obj2 = zkwVar;
                r1 = list;
                obj4 = lhrVar;
                obj3 = aenlVar;
            } else {
                if (i != 1) {
                    obj5 = this.a;
                    try {
                        aarh.ck(obj);
                        obj6 = obj5;
                        ((aenl) obj6).d();
                        return adtr.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((aenl) obj5).d();
                        throw th;
                    }
                }
                Object obj7 = this.d;
                obj2 = this.c;
                Object obj8 = this.b;
                Object obj9 = this.a;
                aarh.ck(obj);
                r1 = obj7;
                obj4 = obj8;
                obj3 = obj9;
            }
            this.a = obj3;
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = 2;
            if (((lhr) obj4).b((zkw) obj2, r1, this) == advtVar) {
                return advtVar;
            }
            obj6 = obj3;
            ((aenl) obj6).d();
            return adtr.a;
        } catch (Throwable th3) {
            th = th3;
            obj5 = obj3;
            ((aenl) obj5).d();
            throw th;
        }
    }
}
