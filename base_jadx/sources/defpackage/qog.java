package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qog implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qog(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v24, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [adxj, java.lang.Object] */
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        switch (this.$cid) {
            case 0:
                zbb zbbVar = qoh.c;
                this.a.a(obj);
                break;
            case 1:
                zbb zbbVar2 = qoh.c;
                this.a.a(obj);
                break;
            case 2:
                qox qoxVar = (qox) this.a;
                qoxVar.h.setText(qoxVar.a.getString(R.string.iso_value, (Integer) obj));
                break;
            case 3:
                ((qox) this.a).f((Long) obj);
                break;
            case 4:
                this.a.a(obj);
                break;
            case 5:
                this.a.a(obj);
                break;
            case 6:
                this.a.a(obj);
                break;
            case 7:
                this.a.a(obj);
                break;
            case 8:
                this.a.a(obj);
                break;
            case Barcode.WIFI /* 9 */:
                this.a.a(obj);
                break;
            case Barcode.GEO /* 10 */:
                this.a.a(obj);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.a(obj);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.a(obj);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.a(obj);
                break;
            case 14:
                this.a.a(obj);
                break;
            case 15:
                this.a.a(obj);
                break;
            case 16:
                this.a.a(obj);
                break;
            case 17:
                this.a.a(obj);
                break;
            case 18:
                this.a.a(obj);
                break;
            case 19:
                this.a.a(obj);
                break;
            default:
                this.a.a(obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
