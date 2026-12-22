package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lnd {
    public static final /* synthetic */ int a = 0;
    private static final addp b;

    static {
        abva abvaVar = abva.DEFAULT_INSTANCE;
        aboe aboeVar = adsj.a;
        abff abffVar = new abff(abvaVar);
        int i = addp.d;
        b = new addn(abffVar);
    }

    public static final lmu a(adfi adfiVar, Throwable th) {
        abva abvaVar;
        Object objCj;
        Object objCj2;
        int iAj;
        addu adduVar;
        adff adffVar = adff.OK;
        switch (adfiVar.o.ordinal()) {
            case 1:
            case Barcode.GEO /* 10 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 15:
                return new lmq("Backend service error", th);
            case 2:
            default:
                adff adffVar2 = adfiVar.o;
                Objects.toString(adffVar2);
                return new lmt("Unexpected gRPC status: ".concat(adffVar2.toString()), th);
            case 3:
                addu adduVar2 = null;
                adfl adflVar = th instanceof adfl ? (adfl) th : null;
                if (adflVar == null || (adduVar = adflVar.b) == null) {
                    adfj adfjVar = th instanceof adfj ? (adfj) th : null;
                    if (adfjVar != null) {
                        adduVar2 = adfjVar.b;
                    }
                } else {
                    adduVar2 = adduVar;
                }
                if (adduVar2 != null && (abvaVar = (abva) adduVar2.b(b)) != null) {
                    try {
                        abpe<abnf> abpeVar = abvaVar.a;
                        abpeVar.getClass();
                        boolean z = false;
                        if (!abpeVar.isEmpty()) {
                            for (abnf abnfVar : abpeVar) {
                                if (adyi.f(abnfVar.a, "type.googleapis.com/google.internal.android.pixel.daimon.v1.ErrorInfo")) {
                                    try {
                                        abns abnsVar = abnfVar.b;
                                        aapy aapyVar = aapy.DEFAULT_INSTANCE;
                                        aboe aboeVar = aboe.a;
                                        abnv abnvVarG = abnsVar.g();
                                        abop abopVarA = abop.A(aapyVar, abnvVarG, aboeVar);
                                        try {
                                            abnvVarG.z(0);
                                            abop.S(abopVarA);
                                            abop.S(abopVarA);
                                            aapy aapyVar2 = (aapy) abopVarA;
                                            aapyVar2.getClass();
                                            int i = aapyVar2.a;
                                            int iAj2 = a.aj(i);
                                            objCj2 = Boolean.valueOf((iAj2 != 0 && iAj2 == 3) || ((iAj = a.aj(i)) != 0 && iAj == 4));
                                        } catch (abpk e) {
                                            throw e;
                                        }
                                    } catch (Throwable th2) {
                                        objCj2 = aarh.cj(th2);
                                    }
                                    Object obj = Boolean.FALSE;
                                    if (true == (objCj2 instanceof adtg)) {
                                        objCj2 = obj;
                                    }
                                    if (((Boolean) objCj2).booleanValue()) {
                                        z = true;
                                    }
                                }
                            }
                        }
                        objCj = Boolean.valueOf(z);
                    } catch (Throwable th3) {
                        objCj = aarh.cj(th3);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (true == (objCj instanceof adtg)) {
                        objCj = obj2;
                    }
                    if (((Boolean) objCj).booleanValue()) {
                        return new lmp(th);
                    }
                }
                return new lmn(th);
            case 4:
                return new lms("RPC deadline exceeded", th);
            case 5:
            case 6:
            case Barcode.WIFI /* 9 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new lmr(th);
            case 7:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case 16:
                return new lmn(th);
            case 8:
                return new lmo(th);
            case 14:
                return new lmm(th);
        }
    }
}
