package defpackage;

import android.graphics.PointF;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hgp implements hhn {
    public static final hgp a = new hgp();
    private static final ljy b = ljy.t("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // defpackage.hhn
    public final /* synthetic */ Object a(hhq hhqVar, float f) {
        hhqVar.h();
        String strF = null;
        String strF2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        boolean zO = true;
        float fA = 0.0f;
        float fA2 = 0.0f;
        float fA3 = 0.0f;
        float fA4 = 0.0f;
        int iB = 0;
        int iB2 = 0;
        int iB3 = 0;
        while (true) {
            int i = 3;
            while (hhqVar.n()) {
                switch (hhqVar.q(b)) {
                    case 0:
                        strF = hhqVar.f();
                        break;
                    case 1:
                        strF2 = hhqVar.f();
                        break;
                    case 2:
                        fA = (float) hhqVar.a();
                        break;
                    case 3:
                        int iB4 = hhqVar.b();
                        if (iB4 <= 2 && iB4 >= 0) {
                            i = abfy.d()[iB4];
                        }
                        break;
                    case 4:
                        iB = hhqVar.b();
                        break;
                    case 5:
                        fA2 = (float) hhqVar.a();
                        break;
                    case 6:
                        fA3 = (float) hhqVar.a();
                        break;
                    case 7:
                        iB2 = hgx.b(hhqVar);
                        break;
                    case 8:
                        iB3 = hgx.b(hhqVar);
                        break;
                    case Barcode.WIFI /* 9 */:
                        fA4 = (float) hhqVar.a();
                        break;
                    case Barcode.GEO /* 10 */:
                        zO = hhqVar.o();
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        hhqVar.g();
                        PointF pointF3 = new PointF(((float) hhqVar.a()) * f, ((float) hhqVar.a()) * f);
                        hhqVar.i();
                        pointF = pointF3;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        hhqVar.g();
                        PointF pointF4 = new PointF(((float) hhqVar.a()) * f, ((float) hhqVar.a()) * f);
                        hhqVar.i();
                        pointF2 = pointF4;
                        break;
                    default:
                        hhqVar.l();
                        hhqVar.m();
                        break;
                }
            }
            hhqVar.j();
            return new hek(strF, strF2, fA, i, iB, fA2, fA3, iB2, iB3, fA4, zO, pointF, pointF2);
        }
    }
}
