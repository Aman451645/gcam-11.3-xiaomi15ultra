package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qbw implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qbw(AtomicReference atomicReference, rvx rvxVar, pvq pvqVar, ksv ksvVar, rgt rgtVar, rgt rgtVar2, jhz jhzVar, int i) {
        this.$cid = i;
        this.g = atomicReference;
        this.f = rvxVar;
        this.c = pvqVar;
        this.b = ksvVar;
        this.d = rgtVar;
        this.e = rgtVar2;
        this.a = jhzVar;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        int iOrdinal;
        if (this.$cid == 0) {
            List list = (List) obj;
            String str = (String) list.get(0);
            boolean zBooleanValue = ((Boolean) list.get(1)).booleanValue();
            Object obj2 = this.a;
            if (zBooleanValue) {
                ((uvk) obj2).a(str);
            } else if (str.equals(this.b)) {
                ((uvk) obj2).a(this.c);
            } else if (str.equals(this.d)) {
                ((uvk) obj2).a(this.e);
            } else if (str.equals(this.f)) {
                ((uvk) obj2).a(this.g);
            } else {
                ((uvk) obj2).a(str);
            }
            Object obj3 = ((uvk) obj2).c;
            return;
        }
        jpd jpdVar = (jpd) obj;
        Object obj4 = this.g;
        Object obj5 = this.a;
        if (jpdVar == null || !((iOrdinal = jpdVar.ordinal()) == 0 || iOrdinal == 1)) {
            vav vavVar = (vav) ((AtomicReference) obj4).getAndSet(null);
            if (vavVar != null) {
                vavVar.close();
            }
            fvt.cI((jhz) obj5);
            return;
        }
        AtomicReference atomicReference = (AtomicReference) obj4;
        if (atomicReference.get() == null) {
            Object obj6 = this.c;
            Object obj7 = this.f;
            ((pvq) obj6).w((ufz) obj7);
            atomicReference.set(new ioh(obj6, obj7, 10));
        }
        if (((Integer) ((ksv) this.b).a(kre.c).get()).intValue() == -1) {
            Object obj8 = this.e;
            Object objB = ((rgt) this.d).b(rgo.z);
            objB.getClass();
            boolean zBooleanValue2 = ((Boolean) objB).booleanValue();
            ((rgt) obj8).e(rgo.aS, Integer.valueOf(rwr.a(zBooleanValue2).d));
            ((jhz) obj5).k.a(rwr.a(zBooleanValue2));
        }
    }

    public /* synthetic */ qbw(uvk uvkVar, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this.$cid = i;
        this.a = uvkVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
    }
}
