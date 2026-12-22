package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgs {
    public final xdr a;
    public final ynq b;
    public final String c;
    public final boolean d;
    private final String e;

    public xgs(final xdr xdrVar, final String str, final String str2, final boolean z) {
        this.a = xdrVar;
        this.c = str;
        this.e = str2;
        this.d = z;
        this.b = xzh.af(new ynq() { // from class: xgo
            @Override // defpackage.ynq
            public final Object iF() {
                Context contextCreateDeviceProtectedStorageContext;
                boolean z2 = z;
                xdr xdrVar2 = xdrVar;
                if (z2) {
                    contextCreateDeviceProtectedStorageContext = xdrVar2.c;
                    int i = vsv.a;
                    if (!contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                        contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                    }
                } else {
                    contextCreateDeviceProtectedStorageContext = xdrVar2.c;
                }
                String str3 = str2;
                return String.valueOf(xdn.b(contextCreateDeviceProtectedStorageContext)) + File.separator + "phenotype" + File.separator + "shared" + File.separator + (str3.isEmpty() ? "" : String.valueOf(str3).concat(String.valueOf(File.separator))) + str + ".pb";
            }
        });
    }

    public static xgt b(xeh xehVar) {
        abok abokVarN = xgt.DEFAULT_INSTANCE.n();
        if (xehVar == null) {
            return (xgt) abokVarN.k();
        }
        for (xei xeiVar : xehVar.e) {
            abok abokVarN2 = xgu.DEFAULT_INSTANCE.n();
            String str = xeiVar.d;
            abokVarN2.n();
            xgu xguVar = (xgu) abokVarN2.b;
            str.getClass();
            xguVar.a |= 1;
            xguVar.d = str;
            int i = xeiVar.b;
            int iR = xzh.R(i);
            if (iR == 0) {
                throw null;
            }
            int i2 = iR - 1;
            if (i2 == 0) {
                long jLongValue = i == 1 ? ((Long) xeiVar.c).longValue() : 0L;
                abokVarN2.n();
                xgu xguVar2 = (xgu) abokVarN2.b;
                xguVar2.b = 2;
                xguVar2.c = Long.valueOf(jLongValue);
            } else if (i2 == 1) {
                boolean zBooleanValue = i == 2 ? ((Boolean) xeiVar.c).booleanValue() : false;
                abokVarN2.n();
                xgu xguVar3 = (xgu) abokVarN2.b;
                xguVar3.b = 3;
                xguVar3.c = Boolean.valueOf(zBooleanValue);
            } else if (i2 == 2) {
                double dDoubleValue = i == 3 ? ((Double) xeiVar.c).doubleValue() : 0.0d;
                abokVarN2.n();
                xgu xguVar4 = (xgu) abokVarN2.b;
                xguVar4.b = 4;
                xguVar4.c = Double.valueOf(dDoubleValue);
            } else if (i2 == 3) {
                String str2 = i == 4 ? (String) xeiVar.c : "";
                abokVarN2.n();
                xgu xguVar5 = (xgu) abokVarN2.b;
                str2.getClass();
                xguVar5.b = 5;
                xguVar5.c = str2;
            } else {
                if (i2 != 4) {
                    throw new IllegalStateException("No known flag type");
                }
                abns abnsVar = i == 5 ? (abns) xeiVar.c : abns.d;
                abokVarN2.n();
                xgu xguVar6 = (xgu) abokVarN2.b;
                abnsVar.getClass();
                xguVar6.b = 6;
                xguVar6.c = abnsVar;
            }
            xgu xguVar7 = (xgu) abokVarN2.k();
            abokVarN.n();
            xgt xgtVar = (xgt) abokVarN.b;
            xguVar7.getClass();
            abpe abpeVar = xgtVar.f;
            if (!abpeVar.c()) {
                xgtVar.f = abop.G(abpeVar);
            }
            xgtVar.f.add(xguVar7);
        }
        String str3 = xehVar.d;
        abokVarN.n();
        xgt xgtVar2 = (xgt) abokVarN.b;
        str3.getClass();
        xgtVar2.a |= 4;
        xgtVar2.d = str3;
        String str4 = xehVar.b;
        abokVarN.n();
        xgt xgtVar3 = (xgt) abokVarN.b;
        str4.getClass();
        xgtVar3.a |= 1;
        xgtVar3.b = str4;
        long j = xehVar.h;
        abokVarN.n();
        xgt xgtVar4 = (xgt) abokVarN.b;
        xgtVar4.a |= 8;
        xgtVar4.e = j;
        if ((xehVar.a & 2) != 0) {
            abns abnsVar2 = xehVar.c;
            abokVarN.n();
            xgt xgtVar5 = (xgt) abokVarN.b;
            abnsVar2.getClass();
            xgtVar5.a |= 2;
            xgtVar5.c = abnsVar2;
        }
        return (xgt) abokVarN.k();
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, ynq] */
    final xgr a() {
        int i;
        xgp xgpVar;
        xgp xgpVar2;
        byte[] bArrH;
        xer xerVarA;
        boolean z = this.d;
        if (!z && !vsv.e(this.a.c)) {
            return new xgr(xgt.DEFAULT_INSTANCE, new xgq(3, 17, false));
        }
        if (xdn.d()) {
            return new xgr(xgt.DEFAULT_INSTANCE, new xgq(3, 18, false));
        }
        xdr xdrVar = this.a;
        xgm xgmVarC = xdrVar.f.c(z);
        String str = this.c;
        zyf zyfVar = zyf.FILE;
        String strC = xdn.c(str);
        strC.getClass();
        if (!xgmVarC.h) {
            i = 14;
        } else if (!xgmVarC.a || !xgmVarC.b.contains(zyfVar)) {
            i = 3;
        } else if (xgmVarC.c.A()) {
            i = 4;
        } else {
            List list = xgmVarC.f;
            if (list.isEmpty() || list.contains(strC)) {
                i = xgmVarC.g.contains(strC) ? 6 : 0;
            } else {
                i = 5;
            }
        }
        if (i != 0) {
            xgpVar2 = new xgp(null, new xgq(i, true));
        } else {
            try {
                String str2 = xgmVarC.e;
                if (str2.isEmpty()) {
                    ymt ymtVar = (ymt) xdrVar.g.iF();
                    if (!ymtVar.h()) {
                        xzh.S(Level.WARNING, xdrVar.c(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        xgpVar = new xgp(xes.a, new xgq(3, 7, false));
                        xgpVar2 = xgpVar;
                    } else if (z) {
                        int i2 = vsv.a;
                        str2 = ((ApplicationInfo) ymtVar.c()).deviceProtectedDataDir;
                    } else {
                        str2 = ((ApplicationInfo) ymtVar.c()).dataDir;
                    }
                }
                ablo abloVar = new ablo(xgmVarC.c, str, this.e);
                try {
                    FileInputStream fileInputStream = new FileInputStream(str2 + File.separator + xgmVarC.d + File.separator + new File(((String) abloVar.c.iF()) + '/' + ((String) abloVar.b.iF()) + ".pb").toString());
                    try {
                        int i3 = abnv.l;
                        abnu abnuVar = new abnu(fileInputStream, 4096);
                        xes xesVar = xes.a;
                        int iR = abnuVar.r();
                        if (iR > 1) {
                            throw new abpk("Unsupported version: " + iR + ". Current version is: 1");
                        }
                        abnuVar.r();
                        int iF = abnuVar.f(abnuVar.k());
                        xem xemVar = (xem) abop.w(xem.DEFAULT_INSTANCE, abnuVar, aboe.a);
                        abnuVar.A(iF);
                        xep xepVar = new xep();
                        try {
                            int iK = abnuVar.k();
                            if (iK > 12288) {
                                int iF2 = abnuVar.f(iK);
                                try {
                                    xerVarA = xer.a(new abnu(new InflaterInputStream(new xeo(abnuVar), xepVar.a, 4096), 4096));
                                    xepVar.a.reset();
                                    int iD = abnuVar.d();
                                    if (iD > 0) {
                                        abnuVar.B(iD);
                                    }
                                    abnuVar.A(iF2);
                                } catch (Throwable th) {
                                    xepVar.a.reset();
                                    throw th;
                                }
                            } else {
                                int i4 = abnuVar.d;
                                if (iK > abnuVar.c - i4 || iK <= 0) {
                                    bArrH = abnuVar.H(iK);
                                } else {
                                    int i5 = iK + i4;
                                    abnuVar.d = i5;
                                    bArrH = Arrays.copyOfRange(abnuVar.b, i4, i5);
                                }
                                xepVar.a.setInput(bArrH);
                                try {
                                    xerVarA = xer.a(new abnu(new xen(xepVar), 4096));
                                    xepVar.a.reset();
                                } catch (Throwable th2) {
                                    xepVar.a.reset();
                                    throw th2;
                                }
                            }
                            xepVar.close();
                            xgp xgpVar3 = new xgp(new xes(xerVarA, xemVar), new xgq(5, 2, false));
                            fileInputStream.close();
                            xgpVar2 = xgpVar3;
                        } catch (Throwable th3) {
                            try {
                                xepVar.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            fileInputStream.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (abpk e) {
                    xzh.S(Level.SEVERE, this.a.c(), e, "Failed to parse snapshot from shared storage for %s", this.c);
                    xgpVar2 = new xgp(null, new xgq(9, false));
                } catch (FileNotFoundException unused) {
                    xzh.S(Level.INFO, this.a.c(), null, "Shared storage file not found for %s", this.c);
                    xgpVar2 = new xgp(null, new xgq(8, false));
                }
            } catch (Exception e2) {
                xzh.S(Level.WARNING, this.a.c(), e2, "Failed to read shared file for %s", this.c);
                xgpVar = new xgp(xes.a, new xgq(3, 10, false));
            }
        }
        if (xgpVar2.a != null) {
            xes xesVar2 = xgpVar2.a;
            xesVar2.getClass();
            return new xgr(xesVar2, xgpVar2.b);
        }
        xgq xgqVar = xgpVar2.b;
        try {
            FileInputStream fileInputStream2 = new FileInputStream((String) this.b.iF());
            try {
                aboe aboeVar = aboe.a;
                xgt xgtVar = xgt.DEFAULT_INSTANCE;
                int i6 = abnv.l;
                abop abopVarA = abop.A(xgtVar, new abnu(fileInputStream2, 4096), aboeVar);
                abop.S(abopVarA);
                xgr xgrVar = new xgr((xgt) abopVarA, new xgq(4, xgqVar.c, xgqVar.a));
                fileInputStream2.close();
                return xgrVar;
            } catch (Throwable th7) {
                try {
                    fileInputStream2.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (IOException | RuntimeException unused2) {
            xzh.S(Level.INFO, this.a.c(), null, "Unable to retrieve flag snapshot for %s, using defaults.", this.c);
            return xgqVar.a ? new xgr(xgt.DEFAULT_INSTANCE, new xgq(3, 11, true)) : new xgr(xes.a, new xgq(3, 16, false));
        }
    }

    public final zvp c(String str) {
        xdr xdrVar = this.a;
        vfx vfxVarE = xdrVar.e();
        String str2 = this.c;
        str2.getClass();
        str.getClass();
        return ztx.i(vfx.i(((ulw) vfxVarE.a).m(str2, str).a(zuj.INSTANCE, new xek())), new xgv(1), xdrVar.c());
    }

    public final zvp d(xgt xgtVar) {
        return zek.aC(new hbq(this, xgtVar, 16), this.a.c());
    }

    public final boolean e() {
        return this.a.f.f(this.d, zyf.FILE);
    }
}
