package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kjc implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ kjc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        switch (i) {
            case 0:
                ((ufz) obj).gx();
                return adtr.a;
            case 1:
                ufz ufzVar = (ufz) obj;
                ufzVar.getClass();
                ufzVar.gN();
                ufzVar.gw(false);
                return adtr.a;
            case 2:
                cpl cplVar = (cpl) obj;
                cplVar.getClass();
                cplVar.t(1);
                return adtr.a;
            case 3:
                cpl cplVar2 = (cpl) obj;
                cplVar2.getClass();
                cplVar2.t(1);
                return adtr.a;
            case 4:
                ((diy) obj).getClass();
                return adtr.a;
            case 5:
                ((diy) obj).getClass();
                return adtr.a;
            case 6:
                adbd adbdVar = (adbd) obj;
                adbdVar.getClass();
                adbdVar.a = 2666;
                adbdVar.g(Float.valueOf(-0.2f), 0).b = agn.d;
                Float fValueOf3 = Float.valueOf(0.2f);
                adbdVar.g(fValueOf3, 1866);
                adbdVar.g(fValueOf3, 2666);
                return adtr.a;
            case 7:
                adbd adbdVar2 = (adbd) obj;
                adbdVar2.getClass();
                adbdVar2.a = 2666;
                adbdVar2.g(fValueOf2, 0).b = agn.d;
                adbdVar2.g(fValueOf, 666);
                adbdVar2.g(fValueOf, 2000);
                adbdVar2.g(fValueOf2, 2666);
                return adtr.a;
            case 8:
                adbd adbdVar3 = (adbd) obj;
                adbdVar3.getClass();
                adbdVar3.a = 2666;
                adbdVar3.g(fValueOf2, 0);
                adbdVar3.g(fValueOf2, 333).b = agn.d;
                adbdVar3.g(fValueOf, 1333);
                adbdVar3.g(fValueOf2, 2333);
                adbdVar3.g(fValueOf2, 2666);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((Boolean) obj).booleanValue();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((Boolean) obj).booleanValue();
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                dff.c(diyVar);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                String str = (String) obj;
                zbb zbbVar = knd.a;
                str.getClass();
                return Float.valueOf(Float.parseFloat(str));
            case 14:
                return adtr.a;
            case 15:
                diy diyVar2 = (diy) obj;
                diyVar2.getClass();
                dff.f(diyVar2);
                return adtr.a;
            case 16:
                diy diyVar3 = (diy) obj;
                diyVar3.getClass();
                dff.f(diyVar3);
                return adtr.a;
            case 17:
                Context context = (Context) obj;
                context.getClass();
                View view = new View(context);
                view.setTag("creator_gridline_tooltip_anchor");
                return view;
            case 18:
                Context context2 = (Context) obj;
                context2.getClass();
                View view2 = new View(context2);
                view2.setTag("creator_album_tooltip_anchor");
                return view2;
            case 19:
                gij gijVarA = ((gjb) obj).a("SELECT * FROM shots ORDER BY shot_id");
                try {
                    int i2 = dyz.i(gijVarA, "shot_id");
                    int i3 = dyz.i(gijVarA, "shot_info");
                    int i4 = dyz.i(gijVarA, "event_type");
                    int i5 = dyz.i(gijVarA, "capture_start_ns");
                    int i6 = dyz.i(gijVarA, "event_elapsed_realtime_ns");
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        lde ldeVar = new lde();
                        ldeVar.a = gijVarA.b(i2);
                        if (gijVarA.k(i3)) {
                            ldeVar.b = null;
                        } else {
                            ldeVar.b = gijVarA.m(i3);
                        }
                        ldeVar.e = lua.R((int) gijVarA.b(i4));
                        ldeVar.c = gijVarA.b(i5);
                        ldeVar.d = gijVarA.b(i6);
                        arrayList.add(ldeVar);
                        break;
                    }
                    return arrayList;
                } finally {
                    gijVarA.close();
                }
            default:
                gij gijVarA2 = ((gjb) obj).a("SELECT * FROM shot_log ORDER BY shot_id DESC, sequence");
                try {
                    int i7 = dyz.i(gijVarA2, "sequence");
                    int i8 = dyz.i(gijVarA2, "shot_id");
                    int i9 = dyz.i(gijVarA2, "time_ms");
                    int i10 = dyz.i(gijVarA2, "message");
                    ArrayList arrayList2 = new ArrayList();
                    while (gijVarA2.l()) {
                        ldj ldjVar = new ldj();
                        ldjVar.a = (int) gijVarA2.b(i7);
                        ldjVar.b = gijVarA2.b(i8);
                        ldjVar.c = gijVarA2.b(i9);
                        if (gijVarA2.k(i10)) {
                            ldjVar.d = null;
                        } else {
                            ldjVar.d = gijVarA2.d(i10);
                        }
                        arrayList2.add(ldjVar);
                        break;
                    }
                    return arrayList2;
                } finally {
                    gijVarA2.close();
                }
        }
    }
}
