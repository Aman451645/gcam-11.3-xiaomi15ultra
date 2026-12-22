package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.chromium.net.impl.HttpEngineNativeProvider;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ofe implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public ofe(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [ofr] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.LinkedHashMap, java.util.Map] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ?? ofrVar;
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                Context contextB = ((nlm) this.a).b();
                return HttpEngineNativeProvider.f() ? new HttpEngineNativeProvider(contextB).c().a() : new aexm(contextB).a();
            case 1:
                return new rrw((ksv) this.a.a());
            case 2:
                return new vyu(((nlm) this.a).b());
            case 3:
                ofrVar = new ofr((wnn) this.a.a(), new uun(uun.a));
                break;
            case 4:
                return new pjc(((jhn) this.a).b(), (byte[]) null);
            case 5:
                ymt ymtVar = (ymt) this.a.a();
                if (ymtVar.h()) {
                    final lui luiVar = (lui) ymtVar.c();
                    yzsVar = new yzs(new msy() { // from class: okm
                        @Override // defpackage.msy
                        public final void e(long j, float f, float f2, String str) {
                            luiVar.i(j, f, f2, str);
                        }

                        @Override // defpackage.msy
                        public final /* synthetic */ void g(float f, float f2) {
                        }
                    });
                } else {
                    yzsVar = yzf.a;
                }
                Object obj = yzsVar;
                obj.getClass();
                return obj;
            case 6:
                return ufz.as("mv-gyro-exec");
            case 7:
                return Boolean.valueOf(((ldm) this.a).a().f());
            case 8:
                uut uutVarA = uuu.a();
                uutVarA.a = "mv-writer";
                uutVarA.c(4);
                return ufz.ar(uutVarA.a());
            case Barcode.WIFI /* 9 */:
                return ufz.as("mv-ctrl-exec");
            case Barcode.GEO /* 10 */:
                ((ldm) this.a).a();
                ljy.i();
                return Boolean.FALSE;
            case Barcode.CALENDAR_EVENT /* 11 */:
                mbo mboVar = new mbo((lzx) this.a.a());
                mboVar.a = 3;
                mboVar.c(TimeUnit.MINUTES);
                mboVar.b = 30;
                mboVar.b();
                mboVar.d = 4;
                return mboVar.a();
            case Barcode.DRIVER_LICENSE /* 12 */:
                mbo mboVar2 = new mbo((lzx) this.a.a());
                mboVar2.c(TimeUnit.MINUTES);
                mboVar2.c = true;
                mboVar2.a = 3;
                mboVar2.d = 4;
                return mboVar2.a();
            case Barcode.BOARDING_PASS /* 13 */:
                return new rrw(((vbf) this.a).a());
            case 14:
                return new onl(this.a);
            case 15:
                Set setA = ((acsv) this.a).a();
                setA.getClass();
                int iAf = aarh.af(aarh.az(setA, 10));
                if (iAf < 16) {
                    iAf = 16;
                }
                ofrVar = new LinkedHashMap(iAf);
                Iterator it = setA.iterator();
                while (it.hasNext()) {
                    adtf adtfVar = new adtf(((oou) it.next()).b, new uvk(oot.a));
                    ofrVar.put(adtfVar.a, adtfVar.b);
                }
                break;
            case 16:
                acse acseVarB = acso.b(this.a);
                acseVarB.getClass();
                return new jxe(acseVarB, 3);
            case 17:
                return new kyp((phk) this.a.a(), 5);
            case 18:
                return new oqc((phk) this.a.a(), 0);
            case 19:
                return new kyp((oxr) this.a.a(), 3);
            default:
                return new kyp((oxr) this.a.a(), 4);
        }
        return ofrVar;
    }
}
