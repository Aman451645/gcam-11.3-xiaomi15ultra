package defpackage;

import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class spe implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ spe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v27, types: [adxj, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                ((sph) obj).i = ((yuu) this.a).size();
                return;
            case 1:
                sph sphVar = (sph) obj;
                sphVar.h = true;
                sphVar.u = ((sop) this.a).e;
                sphVar.v = 1;
                return;
            case 2:
                sph sphVar2 = (sph) obj;
                int i = sphVar2.r;
                if (i == 0) {
                    throw null;
                }
                if (i != 1) {
                    int i2 = sphVar2.s;
                    if (i2 == 0) {
                        throw null;
                    }
                    if (i2 == 1) {
                        sphVar2.b(3);
                    }
                    ((spg) this.a).a.add(sphVar2);
                    return;
                }
                return;
            case 3:
                long millis = ((Duration) obj).toMillis();
                abok abokVar = (abok) this.a;
                abokVar.n();
                zqw zqwVar = (zqw) abokVar.b;
                zqw zqwVar2 = zqw.DEFAULT_INSTANCE;
                zqwVar.a |= 4;
                zqwVar.d = millis;
                return;
            case 4:
                long millis2 = ((Duration) obj).toMillis();
                abok abokVar2 = (abok) this.a;
                abokVar2.n();
                zqw zqwVar3 = (zqw) abokVar2.b;
                zqw zqwVar4 = zqw.DEFAULT_INSTANCE;
                zqwVar3.a |= 8;
                zqwVar3.e = millis2;
                return;
            case 5:
                long millis3 = ((Duration) obj).toMillis();
                abok abokVar3 = (abok) this.a;
                abokVar3.n();
                zmy zmyVar = (zmy) abokVar3.b;
                zmy zmyVar2 = zmy.DEFAULT_INSTANCE;
                zmyVar.a |= 16;
                zmyVar.f = millis3;
                return;
            case 6:
                ((sxy) this.a).a.p = ((Integer) obj).intValue();
                return;
            case 7:
                ((tpw) this.a).b((View) obj);
                return;
            case 8:
                this.a.a(obj);
                return;
            case Barcode.WIFI /* 9 */:
                abns abnsVarU = abns.u((byte[]) obj);
                abok abokVar4 = (abok) this.a;
                abokVar4.n();
                ylf ylfVar = (ylf) abokVar4.b;
                ylf ylfVar2 = ylf.DEFAULT_INSTANCE;
                abnsVarU.getClass();
                ylfVar.a |= 16;
                ylfVar.e = abnsVarU;
                return;
            case Barcode.GEO /* 10 */:
                String str = (String) obj;
                abok abokVar5 = (abok) this.a;
                abokVar5.n();
                abrt abrtVar = (abrt) abokVar5.b;
                abrt abrtVar2 = abrt.DEFAULT_INSTANCE;
                str.getClass();
                abrtVar.a |= 2;
                abrtVar.b = str;
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                String str2 = (String) obj;
                abok abokVar6 = (abok) this.a;
                abokVar6.n();
                abrx abrxVar = (abrx) abokVar6.b;
                abrx abrxVar2 = abrx.DEFAULT_INSTANCE;
                str2.getClass();
                abrxVar.a |= 4;
                abrxVar.f = str2;
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                String str3 = ((whd) obj).d;
                abok abokVar7 = (abok) this.a;
                abokVar7.n();
                abrx abrxVar3 = (abrx) abokVar7.b;
                abrx abrxVar4 = abrx.DEFAULT_INSTANCE;
                str3.getClass();
                abrxVar3.a |= 1;
                abrxVar3.c = str3;
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                abns abnsVarU2 = abns.u(((wgj) obj).a);
                abok abokVar8 = (abok) this.a;
                abokVar8.n();
                abrx abrxVar5 = (abrx) abokVar8.b;
                abrx abrxVar6 = abrx.DEFAULT_INSTANCE;
                abnsVarU2.getClass();
                abrxVar5.a |= 2;
                abrxVar5.d = abnsVarU2;
                return;
            case 14:
                long jLongValue = ((Long) obj).longValue();
                abok abokVar9 = (abok) this.a;
                abokVar9.n();
                abrz abrzVar = (abrz) abokVar9.b;
                abrz abrzVar2 = abrz.DEFAULT_INSTANCE;
                abrzVar.a |= 32;
                abrzVar.f = jLongValue;
                return;
            case 15:
                String str4 = (String) obj;
                abok abokVar10 = (abok) this.a;
                abokVar10.n();
                absd absdVar = (absd) abokVar10.b;
                absd absdVar2 = absd.DEFAULT_INSTANCE;
                str4.getClass();
                absdVar.a |= 2;
                absdVar.b = str4;
                return;
            case 16:
                abrt abrtVarA = ((wfy) obj).a();
                abok abokVar11 = (abok) this.a;
                abokVar11.n();
                absg absgVar = (absg) abokVar11.b;
                absg absgVar2 = absg.DEFAULT_INSTANCE;
                abrtVarA.getClass();
                absgVar.b = abrtVarA;
                absgVar.a |= 1;
                return;
            case 17:
                String str5 = (String) obj;
                abok abokVar12 = (abok) this.a;
                abokVar12.n();
                absg absgVar3 = (absg) abokVar12.b;
                absg absgVar4 = absg.DEFAULT_INSTANCE;
                str5.getClass();
                absgVar3.a |= 2;
                absgVar3.c = str5;
                return;
            case 18:
                String str6 = (String) obj;
                abok abokVar13 = (abok) this.a;
                abokVar13.n();
                absm absmVar = (absm) abokVar13.b;
                absm absmVar2 = absm.DEFAULT_INSTANCE;
                str6.getClass();
                absmVar.a |= 2;
                absmVar.b = str6;
                return;
            case 19:
                String str7 = (String) obj;
                abok abokVar14 = (abok) this.a;
                abokVar14.n();
                abso absoVar = (abso) abokVar14.b;
                abso absoVar2 = abso.DEFAULT_INSTANCE;
                str7.getClass();
                absoVar.a |= 2;
                absoVar.b = str7;
                return;
            default:
                long jLongValue2 = ((Long) obj).longValue();
                abok abokVar15 = (abok) this.a;
                abokVar15.n();
                absq absqVar = (absq) abokVar15.b;
                absq absqVar2 = absq.DEFAULT_INSTANCE;
                absqVar.a |= 256;
                absqVar.e = jLongValue2;
                return;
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
