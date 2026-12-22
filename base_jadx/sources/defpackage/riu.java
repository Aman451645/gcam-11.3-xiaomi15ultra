package defpackage;

import android.content.AttributionSource;
import android.graphics.Paint;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class riu implements adwy {
    private final /* synthetic */ int $cid;

    @Override // defpackage.adwy
    public final Object a() {
        int i = this.$cid;
        Float fValueOf = Float.valueOf(0.5f);
        Float fValueOf2 = Float.valueOf(0.0f);
        switch (i) {
            case 0:
                int i2 = rix.ai;
                return new rik();
            case 1:
                int i3 = rix.ai;
                return new ril();
            case 2:
                int i4 = rix.ai;
                return new rir();
            case 3:
                int i5 = rix.ai;
                return new rir();
            case 4:
                bzj bzjVar = rka.a;
                return cpj.a;
            case 5:
            case 7:
                return fValueOf;
            case 6:
            case 8:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
                return fValueOf2;
            case Barcode.WIFI /* 9 */:
                bzj bzjVar2 = vtx.a;
                return Float.valueOf(2.5f);
            case Barcode.GEO /* 10 */:
                bzj bzjVar3 = vtz.a;
                return new dqb(160.0f);
            case Barcode.BOARDING_PASS /* 13 */:
                aacc aaccVar = xlb.a;
                Parcelable.Creator creator = AttributionSource.CREATOR;
                creator.getClass();
                return aafg.d("AttributionSource", creator);
            default:
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.FILL);
                return paint;
        }
    }
}
