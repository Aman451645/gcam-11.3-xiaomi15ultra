package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfi implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bfi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.Comparable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r5v46, types: [java.lang.Object, zvp] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        afg afgVar;
        switch (this.$cid) {
            case 0:
                float[] fArr = ((cpb) obj).a;
                ?? r5 = this.a;
                if (r5.w()) {
                    dem.A(r5).t(r5, fArr);
                }
                return adtr.a;
            case 1:
                int iOrdinal = ((ady) obj).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        afgVar = (afg) this.a;
                        adz adzVar = afgVar.a.b;
                    } else {
                        if (iOrdinal != 2) {
                            throw new adtd();
                        }
                        afgVar = (afg) this.a;
                    }
                    adz adzVar2 = afgVar.b.c;
                } else {
                    adz adzVar3 = ((afg) this.a).a.b;
                }
                return new con(cdh.O(0));
            case 2:
                return this.a.a(Long.valueOf(((Number) obj).longValue() / 1000000));
            case 3:
                Throwable th = (Throwable) obj;
                cwe cweVar = (cwe) this.a;
                aebs aebsVar = cweVar.a;
                if (aebsVar != null) {
                    aebsVar.g(th);
                }
                cweVar.a = null;
                return adtr.a;
            case 4:
                ((czc) obj).x((czd) this.a, 0, 0);
                return adtr.a;
            case 5:
                ?? r6 = this.a;
                czc czcVar = (czc) obj;
                int iAr = aarh.ar(r6);
                if (iAr >= 0) {
                    int i = 0;
                    while (true) {
                        czcVar.x((czd) r6.get(i), 0, 0);
                        if (i != iAr) {
                            i++;
                        }
                    }
                }
                return adtr.a;
            case 6:
                this.a.cancel(false);
                return adtr.a;
            case 7:
                return Integer.valueOf(aarh.O((Float) ((adtf) obj).a, this.a));
            case 8:
                Object obj2 = ((Object[]) this.a)[((Number) obj).intValue()];
                if (obj2 != null) {
                    return (Byte) obj2;
                }
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Byte");
            case Barcode.WIFI /* 9 */:
                Object obj3 = ((Object[]) this.a)[((Number) obj).intValue()];
                if (obj3 != null) {
                    return (Long) obj3;
                }
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
            case Barcode.GEO /* 10 */:
                this.a.close();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((cbm) this.a).h(Float.valueOf((((Number) obj).longValue() / 1000000) / 1000.0f));
                return adtr.a;
            default:
                this.a.cancel(false);
                return adtr.a;
        }
    }
}
