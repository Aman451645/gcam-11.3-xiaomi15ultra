package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wbi {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;

    public wbi(gtr gtrVar) {
        gwh gwhVar = gtrVar.d;
        this.l = gwhVar;
        this.a = gtrVar.f;
        String str = gwhVar.c;
        this.g = str;
        this.c = gtrVar.g;
        this.n = gtrVar.h;
        this.m = gtrVar.a;
        this.o = gtrVar.b;
        WorkDatabase workDatabase = gtrVar.c;
        this.d = workDatabase;
        this.b = workDatabase.D();
        this.e = workDatabase.x();
        List list = gtrVar.e;
        this.k = list;
        this.f = "Work [ id=" + str + ", class=" + gwhVar.e + ", tags={ " + aarh.bq(list, ",", null, null, null, 62) + " } ]";
        this.h = new aedv(null);
        this.i = new ArrayList();
        this.j = new ArrayList();
    }

    public static void B(int i, wea weaVar, vxe vxeVar) {
        weaVar.m(i, vxeVar.c, vxeVar.e, vxeVar.r, vxeVar.s);
    }

    public static void C(wea weaVar, vxe vxeVar, vxc vxcVar, int i) {
        abok abokVarN = zrp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zrp zrpVar = (zrp) abokVarN.b;
        zrpVar.b = xhm.r(i);
        zrpVar.a |= 1;
        String str = vxeVar.c;
        abokVarN.n();
        zrp zrpVar2 = (zrp) abokVarN.b;
        str.getClass();
        zrpVar2.a |= 2;
        zrpVar2.c = str;
        int i2 = vxeVar.e;
        abokVarN.n();
        zrp zrpVar3 = (zrp) abokVarN.b;
        zrpVar3.a |= 4;
        zrpVar3.d = i2;
        long j = vxeVar.r;
        abokVarN.n();
        zrp zrpVar4 = (zrp) abokVarN.b;
        zrpVar4.a |= 128;
        zrpVar4.h = j;
        String str2 = vxeVar.s;
        abokVarN.n();
        zrp zrpVar5 = (zrp) abokVarN.b;
        str2.getClass();
        zrpVar5.a |= 256;
        zrpVar5.i = str2;
        String str3 = vxcVar.b;
        abokVarN.n();
        zrp zrpVar6 = (zrp) abokVarN.b;
        str3.getClass();
        zrpVar6.a |= 8;
        zrpVar6.e = str3;
        weaVar.e((zrp) abokVarN.k());
    }

    public static ymt a(vxe vxeVar, vxe vxeVar2) {
        if (vxeVar2.r != vxeVar.r) {
            return ymt.j(zsh.NEW_BUILD_ID);
        }
        if (!vxeVar2.s.equals(vxeVar.s)) {
            return ymt.j(zsh.NEW_VARIANT_ID);
        }
        if (vxeVar2.e != vxeVar.e) {
            return ymt.j(zsh.NEW_VERSION_NUMBER);
        }
        if (!t(vxeVar, vxeVar2)) {
            return ymt.j(zsh.DIFFERENT_FILES);
        }
        abnf abnfVar = vxeVar2.g;
        if (abnfVar == null) {
            abnfVar = abnf.DEFAULT_INSTANCE;
        }
        abnf abnfVar2 = vxeVar.g;
        if (abnfVar2 == null) {
            abnfVar2 = abnf.DEFAULT_INSTANCE;
        }
        if (!abnfVar.equals(abnfVar2)) {
            return ymt.j(zsh.DIFFERENT_CUSTOM_METADATA);
        }
        if (vxeVar2.j != vxeVar.j) {
            return ymt.j(zsh.DIFFERENT_STALE_LIFETIME);
        }
        if (vxeVar2.k != vxeVar.k) {
            return ymt.j(zsh.DIFFERENT_EXPIRATION_DATE);
        }
        vxg vxgVar = vxeVar2.l;
        if (vxgVar == null) {
            vxgVar = vxg.DEFAULT_INSTANCE;
        }
        vxg vxgVar2 = vxeVar.l;
        if (vxgVar2 == null) {
            vxgVar2 = vxg.DEFAULT_INSTANCE;
        }
        if (!vxgVar.equals(vxgVar2)) {
            return ymt.j(zsh.DIFFERENT_DOWNLOAD_CONDITIONS);
        }
        int iAi = a.ai(vxeVar2.i);
        if (iAi == 0) {
            iAi = 1;
        }
        int iAi2 = a.ai(vxeVar.i);
        if (iAi2 == 0) {
            iAi2 = 1;
        }
        if (iAi != iAi2) {
            return ymt.j(zsh.DIFFERENT_ALLOWED_READERS);
        }
        int iC = whu.c(vxeVar2.q);
        if (iC == 0) {
            iC = 1;
        }
        int iC2 = whu.c(vxeVar.q);
        if (iC != (iC2 != 0 ? iC2 : 1)) {
            return ymt.j(zsh.DIFFERENT_DOWNLOAD_POLICY);
        }
        aeqn aeqnVar = vxeVar2.u;
        if (aeqnVar == null) {
            aeqnVar = aeqn.DEFAULT_INSTANCE;
        }
        aeqn aeqnVar2 = vxeVar.u;
        if (aeqnVar2 == null) {
            aeqnVar2 = aeqn.DEFAULT_INSTANCE;
        }
        return !aeqnVar.equals(aeqnVar2) ? ymt.j(zsh.DIFFERENT_EXPERIMENT_INFO) : ylm.a;
    }

    public static boolean t(vxe vxeVar, vxe vxeVar2) {
        return vxeVar.n.equals(vxeVar2.n);
    }

    public static boolean v(vxq vxqVar, long j) {
        return j > vxqVar.e;
    }

    public static final zrm w(vxe vxeVar) {
        abok abokVarN = zrm.DEFAULT_INSTANCE.n();
        String str = vxeVar.c;
        abokVarN.n();
        zrm zrmVar = (zrm) abokVarN.b;
        str.getClass();
        zrmVar.a |= 1;
        zrmVar.b = str;
        String str2 = vxeVar.d;
        abokVarN.n();
        zrm zrmVar2 = (zrm) abokVarN.b;
        str2.getClass();
        zrmVar2.a |= 4;
        zrmVar2.d = str2;
        int i = vxeVar.e;
        abokVarN.n();
        zrm zrmVar3 = (zrm) abokVarN.b;
        zrmVar3.a |= 2;
        zrmVar3.c = i;
        long j = vxeVar.r;
        abokVarN.n();
        zrm zrmVar4 = (zrm) abokVarN.b;
        zrmVar4.a |= 64;
        zrmVar4.h = j;
        String str3 = vxeVar.s;
        abokVarN.n();
        zrm zrmVar5 = (zrm) abokVarN.b;
        str3.getClass();
        zrmVar5.a |= 128;
        zrmVar5.i = str3;
        return (zrm) abokVarN.k();
    }

    public static final void x(List list, vxl vxlVar) throws vwn {
        wed.e("%s downloadFileGroup %s %s can't finish!", "FileGroupManager", vxlVar.b, vxlVar.c);
        vvw.b(list, "Failed to download file group %s", vxlVar.b);
        wed.c("%s: An unknown error has occurred during download", "FileGroupManager");
        ackl acklVarA = vwn.a();
        acklVarA.d = vwm.UNKNOWN_ERROR;
        throw acklVarA.a();
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp A(final vxe vxeVar, final vxc vxcVar, vxq vxqVar, final vxo vxoVar, final String str, long j, final int i) {
        if (vxqVar.d && !v(vxqVar, j)) {
            C(this.b, vxeVar, vxcVar, i);
            return zek.ay(Boolean.TRUE);
        }
        final long jMax = Math.max(j, vxqVar.e);
        Object obj = this.a;
        Object obj2 = this.f;
        final ablo abloVar = (ablo) obj2;
        final Context context = (Context) obj;
        return r(xzh.aO(new zuc() { // from class: wet
            @Override // defpackage.zuc
            public final zvp a() throws weu {
                int i2;
                String message = "";
                Context context2 = context;
                String str2 = str;
                long j2 = jMax;
                ablo abloVar2 = abloVar;
                vxc vxcVar2 = vxcVar;
                vxe vxeVar2 = vxeVar;
                try {
                    int i3 = xms.a;
                    OutputStream outputStream = (OutputStream) abloVar2.e(xio.a(String.valueOf(str2).concat(".lease"), context2.getPackageName(), j2), new xnr());
                    i2 = 0;
                    if (outputStream != null) {
                        outputStream.close();
                    }
                } catch (xmw unused) {
                    wed.e("%s: Failed to share after download for file %s, file group %s due to LimitExceededException", "AndroidSharingUtil", vxcVar2.b, vxeVar2.c);
                    message = String.format("System limit exceeded for file %s, group %s", vxcVar2.b, vxeVar2.c);
                    i2 = 25;
                } catch (xmx unused2) {
                    wed.e("%s: Malformed lease uri file %s, file group %s", "AndroidSharingUtil", vxcVar2.b, vxeVar2.c);
                    message = String.format("Malformed lease Uri for file %s, group %s", vxcVar2.b, vxeVar2.c);
                    i2 = 18;
                } catch (xmz e) {
                    message = TextUtils.isEmpty(e.getMessage()) ? "" : e.getMessage();
                    String str3 = vxcVar2.b;
                    String str4 = vxeVar2.c;
                    int i4 = wed.a;
                    message = "UnsupportedFileStorageOperation was thrown: ".concat(String.valueOf(message));
                    i2 = 24;
                } catch (IOException unused3) {
                    wed.e("%s: Failed to acquire lease for file %s, file group %s", "AndroidSharingUtil", vxcVar2.b, vxeVar2.c);
                    message = String.format("Error while acquiring lease for file %s, group %s", vxcVar2.b, vxeVar2.c);
                    i2 = 20;
                }
                if (i2 == 0) {
                    return zvl.a;
                }
                throw new weu(i2, message);
            }
        }, this.i), new zud() { // from class: wan
            /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, wcs] */
            @Override // defpackage.zud
            public final zvp a(Object obj3) {
                abok abokVarN = vxq.DEFAULT_INSTANCE.n();
                vxk vxkVar = vxk.DOWNLOAD_COMPLETE;
                abokVarN.n();
                vxq vxqVar2 = (vxq) abokVarN.b;
                vxqVar2.c = vxkVar.h;
                vxqVar2.a |= 2;
                abokVarN.n();
                vxq vxqVar3 = (vxq) abokVarN.b;
                vxqVar3.a |= 1;
                String str2 = str;
                vxqVar3.b = "android_shared_".concat(String.valueOf(str2));
                abokVarN.n();
                vxq vxqVar4 = (vxq) abokVarN.b;
                vxqVar4.a |= 4;
                vxqVar4.d = true;
                abokVarN.n();
                vxq vxqVar5 = (vxq) abokVarN.b;
                vxqVar5.a |= 8;
                final long j2 = jMax;
                vxqVar5.e = j2;
                abokVarN.n();
                vxq vxqVar6 = (vxq) abokVarN.b;
                str2.getClass();
                vxqVar6.a |= 16;
                vxqVar6.f = str2;
                vxq vxqVar7 = (vxq) abokVarN.k();
                final wbi wbiVar = this.a;
                zvp zvpVarH = ((wcq) wbiVar.e).c.h(vxoVar, vxqVar7);
                final vxc vxcVar2 = vxcVar;
                final vxe vxeVar2 = vxeVar;
                final int i2 = i;
                return wbiVar.r(zvpVarH, new zud() { // from class: way
                    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, wea] */
                    /* JADX WARN: Type inference failed for: r9v21, types: [java.lang.Object, wea] */
                    @Override // defpackage.zud
                    public final zvp a(Object obj4) {
                        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                        wbi wbiVar2 = wbiVar;
                        vxe vxeVar3 = vxeVar2;
                        vxc vxcVar3 = vxcVar2;
                        if (!zBooleanValue) {
                            wed.e("%s: Failed to set new state for file %s, filegroup %s", "FileGroupManager", vxcVar3.b, vxeVar3.c);
                            wbi.C(wbiVar2.b, vxeVar3, vxcVar3, 15);
                            return zek.ay(Boolean.FALSE);
                        }
                        long j3 = j2;
                        int i3 = i2;
                        ?? r10 = wbiVar2.b;
                        abok abokVarN2 = zrp.DEFAULT_INSTANCE.n();
                        abokVarN2.n();
                        zrp zrpVar = (zrp) abokVarN2.b;
                        zrpVar.b = xhm.r(i3);
                        zrpVar.a |= 1;
                        String str3 = vxeVar3.c;
                        abokVarN2.n();
                        zrp zrpVar2 = (zrp) abokVarN2.b;
                        str3.getClass();
                        zrpVar2.a |= 2;
                        zrpVar2.c = str3;
                        int i4 = vxeVar3.e;
                        abokVarN2.n();
                        zrp zrpVar3 = (zrp) abokVarN2.b;
                        zrpVar3.a |= 4;
                        zrpVar3.d = i4;
                        long j4 = vxeVar3.r;
                        abokVarN2.n();
                        zrp zrpVar4 = (zrp) abokVarN2.b;
                        zrpVar4.a |= 128;
                        zrpVar4.h = j4;
                        String str4 = vxeVar3.s;
                        abokVarN2.n();
                        zrp zrpVar5 = (zrp) abokVarN2.b;
                        str4.getClass();
                        zrpVar5.a |= 256;
                        zrpVar5.i = str4;
                        String str5 = vxcVar3.b;
                        abokVarN2.n();
                        zrp zrpVar6 = (zrp) abokVarN2.b;
                        str5.getClass();
                        zrpVar6.a |= 8;
                        zrpVar6.e = str5;
                        abokVarN2.n();
                        zrp zrpVar7 = (zrp) abokVarN2.b;
                        zrpVar7.a |= 16;
                        zrpVar7.f = true;
                        abokVarN2.n();
                        zrp zrpVar8 = (zrp) abokVarN2.b;
                        zrpVar8.a |= 32;
                        zrpVar8.g = j3;
                        r10.e((zrp) abokVarN2.k());
                        return zek.ay(Boolean.TRUE);
                    }
                });
            }
        });
    }

    public final gvy D() {
        gwh gwhVar = (gwh) this.l;
        return new gvy(gwhVar.c, gwhVar.t);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r0v23, types: [gve, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v9, types: [gwi, java.lang.Object] */
    public final Object E(advm advmVar) {
        gtw gtwVar;
        gqi gqiVarA;
        wbi wbiVar = this;
        if (advmVar instanceof gtw) {
            gtwVar = (gtw) advmVar;
            int i = gtwVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                gtwVar.b = i - Integer.MIN_VALUE;
            } else {
                gtwVar = new gtw(wbiVar, advmVar);
            }
        } else {
            gtwVar = new gtw(wbiVar, advmVar);
        }
        gtw gtwVar2 = gtwVar;
        Object objO = gtwVar2.a;
        advt advtVar = advt.a;
        int i2 = gtwVar2.b;
        int i3 = 1;
        try {
            if (i2 == 0) {
                aarh.ck(objO);
                Object obj = wbiVar.l;
                boolean zIsEnabled = Trace.isEnabled();
                gwh gwhVar = (gwh) obj;
                String str = gwhVar.x;
                if (zIsEnabled && str != null) {
                    Trace.beginAsyncSection(ebh.h(str), gwhVar.hashCode());
                }
                if (!((Boolean) ((ggc) wbiVar.d).e(new gtq(wbiVar, i3))).booleanValue()) {
                    if (gwhVar.e()) {
                        gqiVarA = gwhVar.g;
                    } else {
                        String str2 = gwhVar.f;
                        str2.getClass();
                        String str3 = gqr.a;
                        gqq gqqVar = null;
                        try {
                            Object objNewInstance = Class.forName(str2).getDeclaredConstructor(null).newInstance(null);
                            objNewInstance.getClass();
                            gqqVar = (gqq) objNewInstance;
                        } catch (Exception e) {
                            gra.b();
                            Log.e(gqr.a, "Trouble instantiating ".concat(str2), e);
                        }
                        if (gqqVar == null) {
                            String str4 = gtx.a;
                            gra.b();
                            Log.e(str4, "Could not create Input Merger ".concat(String.valueOf(((gwh) wbiVar.l).f)));
                            return new gtv(false);
                        }
                        List listSingletonList = Collections.singletonList(((gwh) wbiVar.l).g);
                        listSingletonList.getClass();
                        gqiVarA = gqqVar.a(aarh.aS(listSingletonList, wbiVar.b.f((String) wbiVar.g)));
                    }
                    gqi gqiVar = gqiVarA;
                    Object obj2 = wbiVar.g;
                    ?? r13 = wbiVar.k;
                    Object obj3 = wbiVar.c;
                    Object obj4 = wbiVar.l;
                    Object obj5 = wbiVar.m;
                    Object obj6 = wbiVar.n;
                    UUID uuidFromString = UUID.fromString((String) obj2);
                    gwh gwhVar2 = (gwh) obj4;
                    int i4 = gwhVar2.m;
                    String str5 = gxr.a;
                    aenb aenbVar = (aenb) obj6;
                    gxq gxqVar = new gxq((WorkDatabase) wbiVar.d, wbiVar.o, aenbVar);
                    int i5 = gwhVar2.t;
                    gqc gqcVar = (gqc) obj5;
                    Executor executor = gqcVar.a;
                    advq advqVar = gqcVar.b;
                    grr grrVar = gqcVar.d;
                    WorkerParameters workerParameters = new WorkerParameters(uuidFromString, gqiVar, r13, (ono) obj3, i4, i5, executor, advqVar, aenbVar, grrVar, gxqVar);
                    try {
                        gqz gqzVarB = grrVar.b((Context) wbiVar.a, ((gwh) obj4).e, workerParameters);
                        gqzVarB.c = true;
                        advo advoVar = gtwVar2.jk().get(aedt.d);
                        advoVar.getClass();
                        aedt aedtVar = (aedt) advoVar;
                        gtp gtpVar = new gtp(gqzVarB, zIsEnabled, str, wbiVar, 0);
                        wbiVar = wbiVar;
                        aedtVar.p(gtpVar);
                        Object objE = ((ggc) wbiVar.d).e(new gtq(wbiVar, 0));
                        objE.getClass();
                        if (((Boolean) objE).booleanValue() && !aedtVar.v()) {
                            gqp gqpVar = workerParameters.h;
                            gqpVar.getClass();
                            ?? r0 = ((aenb) wbiVar.n).a;
                            r0.getClass();
                            aech aechVarU = aecn.u(r0);
                            uq uqVar = new uq(wbiVar, gqzVarB, gqpVar, (advm) null, 5);
                            gtwVar2.b = 1;
                            objO = adyi.o(aechVarU, uqVar, gtwVar2);
                            if (objO == advtVar) {
                                return advtVar;
                            }
                        }
                    } catch (Throwable unused) {
                        String str6 = gtx.a;
                        gra.b();
                        Log.e(str6, "Could not create Worker ".concat(String.valueOf(((gwh) wbiVar.l).e)));
                        return new gtv(false);
                    }
                }
                return new gtv(true);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objO);
            gqy gqyVar = (gqy) objO;
            gqyVar.getClass();
            return new gtt(gqyVar);
        } catch (CancellationException e2) {
            String str7 = gtx.a;
            gra.b();
            throw e2;
        } catch (Throwable th) {
            String str8 = gtx.a;
            gra.b();
            Log.e(str8, ((String) wbiVar.f).concat(" failed because it threw an exception/error"), th);
            return new gts();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [gwi, java.lang.Object] */
    public final boolean F(int i) {
        ?? r0 = this.b;
        String str = (String) this.g;
        grn grnVarB = r0.b(str);
        if (grnVarB == null || grnVarB.a()) {
            String str2 = gtx.a;
            gra.b();
            Objects.toString(grnVarB);
            return false;
        }
        if (adyi.f(((gwh) this.l).y, Boolean.TRUE)) {
            String str3 = gtx.a;
            gra.b();
            H(i);
            return true;
        }
        String str4 = gtx.a;
        gra.b();
        Objects.toString(grnVarB);
        r0.E(grn.a, str);
        r0.v(str, i);
        r0.A(str, -1L);
        return true;
    }

    public final void G(gqy gqyVar) {
        String str = gtx.a;
        gra.b();
        if (((gwh) this.l).e()) {
            I();
        } else {
            J(gqyVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [gwi, java.lang.Object] */
    public final void H(int i) {
        Object obj = this.g;
        ?? r1 = this.b;
        String str = (String) obj;
        r1.E(grn.a, str);
        r1.t(str, System.currentTimeMillis());
        r1.s(str, ((gwh) this.l).v);
        r1.A(str, -1L);
        r1.v(str, i);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [gwi, java.lang.Object] */
    public final void I() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object obj = this.g;
        ?? r3 = this.b;
        String str = (String) obj;
        r3.t(str, jCurrentTimeMillis);
        r3.E(grn.a, str);
        r3.C(str);
        r3.s(str, ((gwh) this.l).v);
        r3.q(str);
        r3.A(str, -1L);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [gwi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [gvi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [gwi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.List] */
    public final void J(gqy gqyVar) {
        Object obj = this.g;
        String str = (String) obj;
        ArrayList<String> arrayList = new ArrayList(new aduf(new String[]{str}, true));
        arrayList.addAll(gge.s(this.e, str));
        for (String str2 : arrayList) {
            ?? r4 = this.b;
            if (r4.b(str2) != grn.f) {
                r4.E(grn.d, str2);
                if (!adyi.f(str2, obj)) {
                    this.j.add(str2);
                }
            }
        }
        gqi gqiVar = ((gqv) gqyVar).a;
        gqiVar.getClass();
        ?? r0 = this.b;
        r0.s(str, ((gwh) this.l).v);
        r0.u(str, gqiVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.util.concurrent.Executor] */
    final zvp K(vxl vxlVar, final vxe vxeVar, final boolean z, final zud zudVar, final aclr aclrVar) {
        String str = vxeVar.c;
        int i = wed.a;
        abok abokVarI = vxlVar.I();
        abokVarI.n();
        vxl vxlVar2 = (vxl) abokVarI.b;
        int i2 = 8;
        vxlVar2.a |= 8;
        vxlVar2.e = true;
        final vxl vxlVar3 = (vxl) abokVarI.k();
        abok abokVarI2 = vxlVar.I();
        abokVarI2.n();
        vxl vxlVar4 = (vxl) abokVarI2.b;
        vxlVar4.a |= 8;
        vxlVar4.e = false;
        final vxl vxlVar5 = (vxl) abokVarI2.k();
        vxd vxdVar = vxeVar.b;
        if (vxdVar == null) {
            vxdVar = vxd.DEFAULT_INSTANCE;
        }
        final boolean z2 = (vxdVar.a & 4) != 0;
        long jEa = ufz.ea();
        vxd vxdVar2 = vxeVar.b;
        if (vxdVar2 == null) {
            vxdVar2 = vxd.DEFAULT_INSTANCE;
        }
        abok abokVarI3 = vxdVar2.I();
        abokVarI3.n();
        vxd vxdVar3 = (vxd) abokVarI3.b;
        vxdVar3.a |= 4;
        vxdVar3.d = jEa;
        vxd vxdVar4 = (vxd) abokVarI3.k();
        abok abokVarI4 = vxeVar.I();
        abokVarI4.n();
        vxe vxeVar2 = (vxe) abokVarI4.b;
        vxdVar4.getClass();
        vxeVar2.b = vxdVar4;
        vxeVar2.a |= 1;
        final vxe vxeVar3 = (vxe) abokVarI4.k();
        wfs wfsVarE = wfs.e(h(vxeVar));
        zud zudVar2 = new zud() { // from class: wbb
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
            @Override // defpackage.zud
            public final zvp a(Object obj) {
                final aclr aclrVar2 = aclrVar;
                vxe vxeVar4 = vxeVar;
                wbh wbhVar = (wbh) obj;
                wbh wbhVar2 = wbh.c;
                if (wbhVar == wbhVar2) {
                    aclrVar2.b(vxeVar4);
                    return zek.ay(wbhVar2);
                }
                wbh wbhVar3 = wbh.a;
                if (wbhVar == wbhVar3) {
                    if (aclrVar2.a - 1 != 0) {
                        aclrVar2.d(1112, vxeVar4);
                    } else {
                        aclrVar2.d(1007, vxeVar4);
                    }
                    return zek.ay(wbhVar3);
                }
                final boolean z3 = z2;
                final vxe vxeVar5 = vxeVar3;
                vxl vxlVar6 = vxlVar3;
                zud zudVar3 = zudVar;
                boolean z4 = z;
                vxl vxlVar7 = vxlVar5;
                wbi wbiVar = this.a;
                int i3 = 0;
                xzh.ai(wbhVar == wbh.b);
                wfs wfsVarE2 = wfs.e(zudVar3.a(new wda(vxlVar7, vxeVar4)));
                wau wauVar = new wau(wbiVar, aclrVar2, vxeVar4, z4, vxlVar7, 2);
                ?? r6 = wbiVar.h;
                return wfsVarE2.g(wauVar, r6).g(new was((Object) wbiVar, (abop) vxeVar4, 6), r6).g(new waw((Object) wbiVar, (abop) vxlVar6, (abop) vxeVar5, i3), r6).g(new war(wbiVar, z4, vxlVar7, 3, null), r6).g(new wai(wbiVar, 10), r6).f(new ymi() { // from class: wax
                    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, wea] */
                    @Override // defpackage.ymi
                    public final Object apply(Object obj2) {
                        aclr aclrVar3 = aclrVar2;
                        if (!z3 || aclrVar3.a == 2) {
                            vxe vxeVar6 = vxeVar5;
                            int i4 = aclrVar3.a;
                            if (i4 - 1 != 0) {
                                aclrVar3.d(1114, vxeVar6);
                            } else {
                                aclrVar3.d(1009, vxeVar6);
                                if (i4 == 1) {
                                    abok abokVarN = zrm.DEFAULT_INSTANCE.n();
                                    String str2 = vxeVar6.d;
                                    abokVarN.n();
                                    zrm zrmVar = (zrm) abokVarN.b;
                                    str2.getClass();
                                    zrmVar.a |= 4;
                                    zrmVar.d = str2;
                                    String str3 = vxeVar6.c;
                                    abokVarN.n();
                                    zrm zrmVar2 = (zrm) abokVarN.b;
                                    str3.getClass();
                                    zrmVar2.a |= 1;
                                    zrmVar2.b = str3;
                                    int i5 = vxeVar6.e;
                                    abokVarN.n();
                                    zrm zrmVar3 = (zrm) abokVarN.b;
                                    zrmVar3.a |= 2;
                                    zrmVar3.c = i5;
                                    int size = vxeVar6.n.size();
                                    abokVarN.n();
                                    zrm zrmVar4 = (zrm) abokVarN.b;
                                    zrmVar4.a |= 8;
                                    zrmVar4.e = size;
                                    long j = vxeVar6.r;
                                    abokVarN.n();
                                    zrm zrmVar5 = (zrm) abokVarN.b;
                                    zrmVar5.a |= 64;
                                    zrmVar5.h = j;
                                    String str4 = vxeVar6.s;
                                    abokVarN.n();
                                    zrm zrmVar6 = (zrm) abokVarN.b;
                                    str4.getClass();
                                    zrmVar6.a |= 128;
                                    zrmVar6.i = str4;
                                    zrm zrmVar7 = (zrm) abokVarN.k();
                                    vxd vxdVar5 = vxeVar6.b;
                                    if (vxdVar5 == null) {
                                        vxdVar5 = vxd.DEFAULT_INSTANCE;
                                    }
                                    long j2 = vxdVar5.c;
                                    long j3 = vxdVar5.e;
                                    long j4 = vxdVar5.d;
                                    abok abokVarN2 = zrr.DEFAULT_INSTANCE.n();
                                    int i6 = vxdVar5.f;
                                    abokVarN2.n();
                                    zrr zrrVar = (zrr) abokVarN2.b;
                                    zrrVar.a |= 1;
                                    zrrVar.b = i6;
                                    long j5 = j4 - j3;
                                    abokVarN2.n();
                                    zrr zrrVar2 = (zrr) abokVarN2.b;
                                    zrrVar2.a |= 2;
                                    zrrVar2.c = j5;
                                    abokVarN2.n();
                                    zrr zrrVar3 = (zrr) abokVarN2.b;
                                    zrrVar3.a |= 4;
                                    zrrVar3.d = j4 - j2;
                                    vxd vxdVar6 = vxeVar6.b;
                                    if (vxdVar6 == null) {
                                        vxdVar6 = vxd.DEFAULT_INSTANCE;
                                    }
                                    boolean z5 = vxdVar6.h;
                                    abokVarN2.n();
                                    zrr zrrVar4 = (zrr) abokVarN2.b;
                                    zrrVar4.a |= 8;
                                    zrrVar4.e = z5;
                                    aclrVar3.b.f(zrmVar7, (zrr) abokVarN2.k());
                                }
                            }
                        }
                        return wbh.b;
                    }
                }, r6);
            }
        };
        ?? r2 = this.h;
        return wfsVarE.g(zudVar2, r2).g(new was((Object) this, (abop) vxeVar, i2), r2);
    }

    public final yvb b(vxe vxeVar) {
        yux yuxVar = new yux(4);
        Uri uriS = rji.S((Context) this.a, (ymt) this.j, vxeVar);
        for (vxc vxcVar : vxeVar.n) {
            yuxVar.f(vxcVar, rji.R(uriS, vxcVar));
        }
        return yuxVar.e(false);
    }

    public final yvb c(yvb yvbVar, yvb yvbVar2) {
        yux yuxVar = new yux(4);
        zap it = yvbVar2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getValue() != null && yvbVar.containsKey(entry.getKey())) {
                Uri uri = (Uri) yvbVar.get(entry.getKey());
                Uri uri2 = (Uri) entry.getValue();
                try {
                    if (((ablo) this.f).j(uri)) {
                        try {
                            if (whu.d((Context) this.a, uri).toString().equals(uri2.toString())) {
                                yuxVar.f((vxc) entry.getKey(), uri);
                            } else {
                                wed.e("%s verifyIsolatedFileUris isolated file uri does match expected on-device uri! %s %s", "FileGroupManager", uri, uri2);
                            }
                        } catch (IOException unused) {
                            wed.e("%s verifyIsolatedFileUris unable to read symlink using isolated file uri! %s %s", "FileGroupManager", uri, uri2);
                        }
                    } else {
                        wed.e("%s verifyIsolatedFileUris isolated uri does not exist -- unable to verify it matches the expected target! %s %s", "FileGroupManager", uri, uri2);
                    }
                } catch (IOException unused2) {
                    wed.e("%s verifyIsolatedFileUris unable to check if isolated uri exists! %s %s", "FileGroupManager", uri, uri2);
                }
            }
        }
        return yuxVar.e(false);
    }

    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp d(vxe vxeVar) {
        if (!vxeVar.m) {
            return zvl.a;
        }
        try {
            Object obj = this.a;
            Context context = (Context) obj;
            rji.aj(context, (ymt) this.j, vxeVar, (ablo) this.f);
            abpe abpeVar = vxeVar.n;
            if (zek.O(abpeVar, new evg(18)).h()) {
                return zek.ax(new UnsupportedOperationException("Preserve File Paths is invalid with Android Blob Sharing"));
            }
            yvb yvbVarB = b(vxeVar);
            zvp zvpVarK = k(vxeVar);
            ttd ttdVar = new ttd((Object) this, (Object) abpeVar, (Object) yvbVarB, 15, (byte[]) null);
            ?? r7 = this.h;
            zvp zvpVarAQ = xzh.aQ(zvpVarK, ttdVar, r7);
            xzh.aR(zvpVarAQ, new iuj(this, vxeVar, 14, (byte[]) null), r7);
            return zvpVarAQ;
        } catch (IOException e) {
            ackl acklVarA = vwn.a();
            acklVarA.d = vwm.UNABLE_TO_REMOVE_SYMLINK_STRUCTURE;
            acklVarA.c = "Unable to cleanup symlink structure";
            acklVarA.b = e;
            return zek.ax(acklVarA.a());
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp e(vxl vxlVar, vxg vxgVar, zud zudVar) {
        AtomicReference atomicReference = new AtomicReference();
        return xzh.aM(r(g(vxlVar, false), new vyk(this, vxlVar, atomicReference, vxgVar, zudVar, 3)), Exception.class, new ttd(this, atomicReference, vxlVar, 14, (short[]) null), this.h);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp f(vxq vxqVar, vxc vxcVar, vxe vxeVar) {
        if (vxqVar.d) {
            return zek.ay(wbg.b);
        }
        if (vxcVar.n.isEmpty()) {
            return zek.ay(wbg.c);
        }
        Object obj = this.a;
        String str = vxcVar.n;
        Object obj2 = this.f;
        return q(xzh.aO(new wfm((Context) obj, str, (ablo) obj2, vxcVar, vxeVar, 1), this.i), new vho(8));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wbj] */
    public final zvp g(vxl vxlVar, boolean z) {
        abok abokVarI = vxlVar.I();
        abokVarI.n();
        vxl vxlVar2 = (vxl) abokVarI.b;
        vxlVar2.a |= 8;
        vxlVar2.e = z;
        return this.d.g((vxl) abokVarI.k());
    }

    public final zvp h(vxe vxeVar) {
        return i(vxeVar, false, false, 0, vxeVar.n.size());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp i(final vxe vxeVar, final boolean z, final boolean z2, final int i, final int i2) {
        if (i < i2) {
            final vxc vxcVar = (vxc) vxeVar.n.get(i);
            return rji.Z(vxcVar) ? i(vxeVar, z, z2, i + 1, i2) : wfs.e(j(vxcVar, vxeVar)).g(new zud() { // from class: wbf
                @Override // defpackage.zud
                public final zvp a(Object obj) {
                    wbi wbiVar = this.a;
                    vxe vxeVar2 = vxeVar;
                    boolean z3 = z;
                    boolean z4 = z2;
                    int i3 = i + 1;
                    vxc vxcVar2 = vxcVar;
                    int i4 = i2;
                    vxk vxkVar = (vxk) obj;
                    if (vxkVar == vxk.DOWNLOAD_COMPLETE) {
                        String str = vxcVar2.b;
                        String str2 = vxeVar2.c;
                        int i5 = wed.a;
                        return wbiVar.i(vxeVar2, z3, z4, i3, i4);
                    }
                    if (vxkVar == vxk.SUBSCRIBED || vxkVar == vxk.DOWNLOAD_IN_PROGRESS) {
                        String str3 = vxcVar2.b;
                        String str4 = vxeVar2.c;
                        int i6 = wed.a;
                        return wbiVar.i(vxeVar2, z3, true, i3, i4);
                    }
                    String str5 = vxcVar2.b;
                    String str6 = vxeVar2.c;
                    int i7 = wed.a;
                    return wbiVar.i(vxeVar2, true, z4, i3, i4);
                }
            }, this.h);
        }
        if (z) {
            return zek.ay(wbh.c);
        }
        return z2 ? zek.ay(wbh.a) : zek.ay(wbh.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp j(vxc vxcVar, vxe vxeVar) {
        int iAi = a.ai(vxeVar.i);
        if (iAi == 0) {
            iAi = 1;
        }
        return wfs.e(((wcq) this.e).d(rji.ad(vxcVar, iAi))).d(wcr.class, new ida(this, vxeVar, 17, null), this.h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    final zvp k(vxe vxeVar) {
        yux yuxVar = new yux(4);
        yux yuxVar2 = new yux(4);
        for (vxc vxcVar : vxeVar.n) {
            if (rji.Z(vxcVar)) {
                yuxVar.f(vxcVar, Uri.parse(vxcVar.c));
            } else {
                int iAi = a.ai(vxeVar.i);
                if (iAi == 0) {
                    iAi = 1;
                }
                yuxVar2.f(vxcVar, rji.ad(vxcVar, iAi));
            }
        }
        yvb yvbVarE = yuxVar2.e(false);
        return wfs.e(((wcq) this.e).f(yvx.F(yvbVarE.values()))).f(new mfu(yvbVarE, yuxVar, 13), this.h);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp l(vxe vxeVar, vxc vxcVar, vxo vxoVar) {
        return xzh.aM(((wcq) this.e).g(vxoVar), wcr.class, new wap(this, vxoVar, vxeVar, vxcVar, 8), this.h);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wbj] */
    public final zvp m(zud zudVar) {
        return r(this.d.d(), new waw(this, new ArrayList(), zudVar, 8));
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, wbj] */
    public final zvp n(vxl vxlVar, vwn vwnVar, long j, String str) {
        abok abokVarN = zrm.DEFAULT_INSTANCE.n();
        String str2 = vxlVar.b;
        abokVarN.n();
        zrm zrmVar = (zrm) abokVarN.b;
        str2.getClass();
        zrmVar.a |= 1;
        zrmVar.b = str2;
        String str3 = vxlVar.c;
        abokVarN.n();
        zrm zrmVar2 = (zrm) abokVarN.b;
        str3.getClass();
        zrmVar2.a |= 4;
        zrmVar2.d = str3;
        abokVarN.n();
        zrm zrmVar3 = (zrm) abokVarN.b;
        zrmVar3.a |= 64;
        zrmVar3.h = j;
        abokVarN.n();
        zrm zrmVar4 = (zrm) abokVarN.b;
        str.getClass();
        zrmVar4.a |= 128;
        zrmVar4.i = str;
        abok abokVarI = vxlVar.I();
        abokVarI.n();
        vxl vxlVar2 = (vxl) abokVarI.b;
        vxlVar2.a |= 8;
        vxlVar2.e = false;
        return r(this.d.g((vxl) abokVarI.k()), new ttd(this, abokVarN, vwnVar, 19, (short[]) null));
    }

    public final zvp o(vxe vxeVar) {
        return p(vxeVar, 0, vxeVar.n.size());
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, wcs] */
    public final zvp p(vxe vxeVar, int i, int i2) {
        if (i >= i2) {
            return zek.ay(Boolean.TRUE);
        }
        vxc vxcVar = (vxc) vxeVar.n.get(i);
        if (rji.Z(vxcVar)) {
            return p(vxeVar, i + 1, i2);
        }
        int iAi = a.ai(vxeVar.i);
        vxo vxoVarAd = rji.ad(vxcVar, iAi != 0 ? iAi : 1);
        Object obj = this.e;
        wcq wcqVar = (wcq) obj;
        return r(xzh.aQ(wcqVar.c.e(vxoVarAd), new wbv(obj, vxoVarAd, 7, null), wcqVar.l), new weg(this, vxeVar, i, i2, 1));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp q(zvp zvpVar, ymi ymiVar) {
        return xzh.aP(zvpVar, ymiVar, this.h);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp r(zvp zvpVar, zud zudVar) {
        return xzh.aQ(zvpVar, zudVar, this.h);
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp s(vxe vxeVar, vxc vxcVar, vxo vxoVar, long j) {
        Object obj = this.e;
        wcq wcqVar = (wcq) obj;
        return r(xzh.aQ(wcqVar.g(vxoVar), new wcg(obj, j, vxoVar, 0), wcqVar.l), new ttd(this, vxcVar, vxeVar, 10, (char[]) null));
    }

    public final boolean u(String str) {
        try {
            ((Context) this.a).getPackageManager().getApplicationInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public final zvp y(final vxe vxeVar, final vxc vxcVar, final vxo vxoVar, vxq vxqVar, final int i) {
        return r(A(vxeVar, vxcVar, vxqVar, vxoVar, vxcVar.n, vxeVar.k, i), new zud() { // from class: waz
            @Override // defpackage.zud
            public final zvp a(Object obj) {
                if (((Boolean) obj).booleanValue() || i == 4) {
                    return zvl.a;
                }
                vxo vxoVar2 = vxoVar;
                vxc vxcVar2 = vxcVar;
                vxe vxeVar2 = vxeVar;
                return this.a.s(vxeVar2, vxcVar2, vxoVar2, vxeVar2.k);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, vyy] */
    public final zvp z(final vxe vxeVar, final vxc vxcVar, final vxo vxoVar, final vxq vxqVar, final int i) throws weu {
        final String str = vxcVar.n;
        final long j = vxeVar.k;
        int iAi = a.ai(vxoVar.e);
        if (iAi == 0) {
            iAi = 1;
        }
        int i2 = iAi;
        Context context = (Context) this.a;
        Uri uriDR = ufz.dR(context, i2, vxqVar.b, vxcVar.f, this.c, (ymt) this.j, false);
        if (uriDR == null) {
            wed.c("%s: Failed to get file uri!", "FileGroupManager");
            throw new weu(28, "Failed to get local file uri");
        }
        Object obj = this.f;
        return wfs.e(xzh.aO(new vyn(context, str, (ablo) obj, uriDR, vxcVar, vxeVar, 2), this.i)).g(new zud() { // from class: wav
            @Override // defpackage.zud
            public final zvp a(Object obj2) {
                final wbi wbiVar = this.a;
                final int i3 = i;
                final vxe vxeVar2 = vxeVar;
                final vxc vxcVar2 = vxcVar;
                vxq vxqVar2 = vxqVar;
                final vxo vxoVar2 = vxoVar;
                String str2 = str;
                final long j2 = j;
                return wbiVar.r(wbiVar.A(vxeVar2, vxcVar2, vxqVar2, vxoVar2, str2, j2, i3), new zud() { // from class: wat
                    @Override // defpackage.zud
                    public final zvp a(Object obj3) {
                        if (((Boolean) obj3).booleanValue() || i3 == 6) {
                            return zvl.a;
                        }
                        long j3 = j2;
                        vxo vxoVar3 = vxoVar2;
                        vxc vxcVar3 = vxcVar2;
                        return wbiVar.s(vxeVar2, vxcVar3, vxoVar3, j3);
                    }
                });
            }
        }, this.h);
    }

    public wbi(Context context, wea weaVar, vyy vyyVar, wbj wbjVar, wcq wcqVar, ufz ufzVar, ymt ymtVar, Executor executor, ymt ymtVar2, ablo abloVar, ymt ymtVar3, wdu wduVar, vww vwwVar, Executor executor2) {
        this.n = new txk((char[]) null);
        this.a = context;
        this.b = weaVar;
        this.c = vyyVar;
        this.d = wbjVar;
        this.e = wcqVar;
        this.o = ufzVar;
        this.g = ymtVar;
        this.h = executor;
        this.i = executor2;
        this.j = ymtVar2;
        this.f = abloVar;
        this.k = ymtVar3;
        this.l = wduVar;
        this.m = vwwVar;
    }

    public wbi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15) {
        this.b = acstVar;
        this.e = acstVar2;
        this.i = acstVar3;
        this.l = acstVar4;
        this.o = acstVar5;
        this.g = acstVar6;
        this.d = acstVar7;
        this.j = acstVar8;
        this.c = acstVar9;
        this.n = acstVar10;
        this.h = acstVar11;
        this.k = acstVar12;
        this.f = acstVar13;
        this.m = acstVar14;
        this.a = acstVar15;
    }
}
