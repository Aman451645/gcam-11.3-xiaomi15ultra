package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bej implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public bej(adyq adyqVar, adyq adyqVar2, adyq adyqVar3, alf alfVar, int i) {
        this.$cid = i;
        this.b = adyqVar;
        this.d = adyqVar2;
        this.c = adyqVar3;
        this.a = alfVar;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x010d  */
    /* JADX WARN: Type inference failed for: r6v6, types: [dax, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [aehc, java.lang.Object] */
    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        Object obj2;
        adyq adyqVar;
        int i;
        Object obj3;
        int i2 = this.$cid;
        if (i2 == 0) {
            if (((Boolean) obj).booleanValue()) {
                bey beyVar = (bey) this.a;
                if (beyVar.p()) {
                    Object obj4 = this.b;
                    bmd bmdVar = (bmd) this.c;
                    ahj.v((bja) obj4, beyVar, bmdVar.f(), (dnv) this.d, bmdVar.b);
                } else {
                    ahj.l((bey) this.a);
                }
            } else {
                ahj.l((bey) this.a);
            }
            return adtr.a;
        }
        boolean z = true;
        if (i2 != 1) {
            lph lphVar = (lph) obj;
            try {
                adtf adtfVar = new adtf(((lou) this.a).c.a(lphVar.b, (Integer) this.c), new Long(SystemClock.elapsedRealtimeNanos() - SystemClock.elapsedRealtimeNanos()));
                Object obj5 = adtfVar.a;
                ((adyr) this.d).a += ((Number) adtfVar.b).longValue();
                Object objA = this.b.a(new lph(lphVar.a, (Bitmap) obj5), advmVar);
                return objA != advt.a ? adtr.a : objA;
            } catch (Throwable th) {
                lphVar.b.recycle();
                throw th;
            }
        }
        atu atuVar = (atu) obj;
        if (atuVar instanceof atw) {
            ((adyq) this.b).a++;
        } else {
            if ((atuVar instanceof atx) || (atuVar instanceof atv)) {
                obj2 = this.b;
            } else {
                if (atuVar instanceof ats) {
                    obj3 = this.d;
                } else if (atuVar instanceof att) {
                    obj2 = this.d;
                } else if (atuVar instanceof atp) {
                    obj3 = this.c;
                } else if (atuVar instanceof atq) {
                    obj2 = this.c;
                }
                adyqVar = (adyq) obj3;
                i = adyqVar.a + 1;
                adyqVar.a = i;
            }
            adyqVar = (adyq) obj2;
            i = adyqVar.a - 1;
            adyqVar.a = i;
        }
        boolean z2 = false;
        boolean z3 = ((adyq) this.b).a > 0;
        boolean z4 = ((adyq) this.d).a > 0;
        boolean z5 = ((adyq) this.c).a > 0;
        ?? r6 = this.a;
        alf alfVar = (alf) r6;
        if (alfVar.a != z3) {
            alfVar.a = z3;
            z2 = true;
        }
        if (alfVar.b != z4) {
            alfVar.b = z4;
        } else {
            z = z2;
        }
        if (alfVar.c == z5) {
            if (z) {
            }
            return adtr.a;
        }
        alfVar.c = z5;
        cdt.v(r6);
        return adtr.a;
    }

    public bej(bey beyVar, bja bjaVar, bmd bmdVar, dnv dnvVar, int i) {
        this.$cid = i;
        this.a = beyVar;
        this.b = bjaVar;
        this.c = bmdVar;
        this.d = dnvVar;
    }

    public bej(lou louVar, adyr adyrVar, aehc aehcVar, Integer num, int i) {
        this.$cid = i;
        this.a = louVar;
        this.d = adyrVar;
        this.b = aehcVar;
        this.c = num;
    }
}
