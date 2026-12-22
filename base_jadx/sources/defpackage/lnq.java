package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import com.google.android.gms.common.api.Status;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lnq extends adwg implements adxn {
    int a;
    final /* synthetic */ lns b;
    final /* synthetic */ aaqg c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnq(lns lnsVar, aaqg aaqgVar, advm advmVar) {
        super(2, advmVar);
        this.b = lnsVar;
        this.c = aaqgVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lnq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        lnq lnqVar = new lnq(this.b, this.c, advmVar);
        lnqVar.d = obj;
        return lnqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar;
        String str;
        Object objC;
        aeck aeckVar2;
        advt advtVar = advt.a;
        if (this.a != 0) {
            aeckVar2 = (aeck) this.d;
            try {
                aarh.ck(obj);
                aeckVar = aeckVar2;
                objC = obj;
            } catch (Exception unused) {
                aecn.q(aeckVar2.jh());
                return null;
            }
        } else {
            aarh.ck(obj);
            aeckVar = (aeck) this.d;
            try {
                lns lnsVar = this.b;
                aaqg aaqgVar = this.c;
                String str2 = aaqgVar.b;
                str2.getClass();
                adtf[] adtfVarArr = new adtf[4];
                str2.getClass();
                adtfVarArr[0] = new adtf("request_id", lns.c(str2));
                abqp abqpVar = aaqgVar.c;
                if (abqpVar == null) {
                    abqpVar = abqp.DEFAULT_INSTANCE;
                }
                adtfVarArr[1] = new adtf("timestamp", lns.c(abrk.a(abqpVar) + str2));
                adtfVarArr[2] = new adtf("app_version", lns.c(String.valueOf(aaqgVar.d).concat(str2)));
                int iAn = a.an(aaqgVar.e);
                if (iAn == 0 || iAn == 1) {
                    str = "APP_BUILD_FLAVOR_UNSPECIFIED";
                } else if (iAn == 2) {
                    str = "APP_BUILD_FLAVOR_ENG";
                } else if (iAn != 3) {
                    str = iAn != 4 ? "APP_BUILD_FLAVOR_RELEASE" : "APP_BUILD_FLAVOR_DOGFOOD";
                } else {
                    str = "APP_BUILD_FLAVOR_NEXT";
                }
                adtfVarArr[3] = new adtf("app_build_flavor", lns.c(str.concat(str2)));
                final Map mapAj = aarh.aj(adtfVarArr);
                Context context = lnsVar.a;
                xdr.b(context);
                if (ugq.a.compareAndSet(false, true)) {
                    String strA = actq.a(context);
                    final boolean zContains = acul.a.contains(xdn.c(strA));
                    xdr xdrVarA = xdr.a(context);
                    if (xdrVarA == null) {
                        xdr.d();
                        xzh.av(false);
                        zvp zvpVar = zvl.a;
                    } else {
                        vfx vfxVarE = xdrVarA.e();
                        zvw zvwVarC = xdrVarA.c();
                        final xgx xgxVar = xdrVarA.f;
                        ((zvi) zte.i(zvi.v(xgxVar.d(false)).w(new ymi() { // from class: xgn
                            @Override // defpackage.ymi
                            public final Object apply(Object obj2) {
                                return Boolean.valueOf(xgxVar.f(zContains, zyf.FILE));
                            }
                        }, zvwVarC), Exception.class, new wej(18), zvwVarC)).x(new wap(vfxVarE, strA, zvwVarC, context, 16), zvwVarC).w(new wej(19), zvwVarC);
                    }
                }
                final uhf uhfVarD = whu.D(context);
                final ugt ugtVar = new ugt(new Bundle());
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                final ugs ugsVar = new ugs(Arrays.asList(actu.a.iF().a().split(",", -1)).contains("pixeldaimon_ec_frame_selection") ? ugr.c : ugr.b);
                ugsVar.c(2, ugr.b);
                unm unmVarE = ((aciy) uhfVarD.a).e(1, 1, new ugw() { // from class: uhc
                    public final /* synthetic */ String b = "pixeldaimon_ec_frame_selection";

                    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // defpackage.ugw
                    public final Object a(udr udrVar) throws tzx {
                        uhf uhfVar = uhfVarD;
                        aciy aciyVar = (aciy) uhfVar.a;
                        ugt ugtVar2 = ugtVar;
                        int iD = aciyVar.d();
                        ugs ugsVar2 = ugsVar;
                        uhe uheVarA = uhf.a(udrVar, ugtVar2, iD, ugsVar2);
                        Object obj2 = uhfVar.d;
                        obj2.getClass();
                        return new uhj(aciyVar, uhfVar.b, (uha) uhfVar.c, ugtVar2, ugsVar2, (wrj) obj2, uheVarA.a);
                    }
                });
                ?? r3 = uhfVarD.b;
                unmVarE.i(r3, new uhd(uhfVarD, jElapsedRealtime2, jCurrentTimeMillis2, 0));
                unm unmVarC = unmVarE.c(r3, new unl() { // from class: uhb
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // defpackage.unl
                    public final unm a(Object obj2) {
                        unm unmVarE2;
                        final uhj uhjVar = (uhj) obj2;
                        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                        boolean z = uhjVar.c.a;
                        if (uhjVar.d.get()) {
                            unmVarE2 = ufz.ah(new tzx(new Status(10, "DroidGuard handle is closed", null, null)));
                        } else {
                            int i = true != z ? 2 : 1;
                            final Map map = mapAj;
                            unmVarE2 = uhjVar.e.e(i, 2, new ugw() { // from class: uhi
                                @Override // defpackage.ugw
                                public final Object a(udr udrVar) {
                                    return uhjVar.b(udrVar, map);
                                }
                            });
                        }
                        uhf uhfVar = uhfVarD;
                        unmVarE2.i(uhjVar.a, new uhd(uhjVar, jElapsedRealtime3, jCurrentTimeMillis3, 2));
                        unmVarE2.i(uhfVar.b, new uau(uhjVar, 2));
                        return unmVarE2;
                    }
                });
                unmVarC.i(r3, new uhd(uhfVarD, jElapsedRealtime, jCurrentTimeMillis, 1));
                this.d = aeckVar;
                this.a = 1;
                objC = abgf.c(unmVarC, this);
                if (objC == advtVar) {
                    return advtVar;
                }
            } catch (Exception unused2) {
                aeckVar2 = aeckVar;
                aecn.q(aeckVar2.jh());
                return null;
            }
        }
        return Base64.encodeToString((byte[]) ((rhp) objC).a, 11);
    }
}
