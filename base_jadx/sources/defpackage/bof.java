package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bof implements adwy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bof(aib aibVar, int i) {
        this.$cid = i;
        this.a = aibVar;
    }

    /* JADX WARN: Type inference failed for: r5v23, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v35, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v38, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v50, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v58, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v67, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        switch (this.$cid) {
            case 0:
                return ((aib) this.a).g();
            case 1:
                return ((aib) this.a).g();
            case 2:
                caw cawVar = ((bwn) this.a).a;
                int i = bqk.a;
                return new cpu(((cpu) cawVar.a()).a);
            case 3:
                return ((aib) this.a).g();
            case 4:
                return ((aib) this.a).g();
            case 5:
                return Boolean.valueOf(((bst) this.a).d() != bsu.a);
            case 6:
                return Float.valueOf(((Number) this.a.a()).floatValue());
            case 7:
                agg aggVar = brs.a;
                float fFloatValue = ((Number) ((adyj) this.a).b()).floatValue();
                float f = fFloatValue >= 0.0f ? fFloatValue : 0.0f;
                return Float.valueOf(f <= 1.0f ? f : 1.0f);
            case 8:
                this.a.a();
                return Boolean.TRUE;
            case Barcode.WIFI /* 9 */:
                int i2 = bsq.a;
                return Float.valueOf(this.a.fK(56.0f));
            case Barcode.GEO /* 10 */:
                int i3 = bsq.a;
                return Float.valueOf(this.a.fK(125.0f));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((bug) this.a).k;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((aib) this.a).g();
            case Barcode.BOARDING_PASS /* 13 */:
                return ((aib) this.a).g();
            case 14:
                ?? r5 = this.a;
                return Boolean.valueOf((r5 != 0 ? ((Number) r5.a()).floatValue() : 0.0f) > 0.0f);
            case 15:
                ?? r6 = this.a;
                return Float.valueOf(r6 != 0 ? ((Number) r6.a()).floatValue() : 1.0f);
            case 16:
                float fA = ((bxf) this.a).a();
                return new dqb(((1.0f - fA) * 24.0f) + (fA * 16.0f) + 0.0f);
            case 17:
                ?? r7 = this.a;
                return Float.valueOf(r7 != 0 ? ((Number) r7.a()).floatValue() : 0.0f);
            case 18:
                return ((aib) this.a).g();
            case 19:
                return ((aib) this.a).g();
            default:
                return ((aib) this.a).g();
        }
    }

    public /* synthetic */ bof(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
