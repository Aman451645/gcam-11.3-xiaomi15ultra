package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wbv implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wbv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r14v25, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v32, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v41, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v53, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r14v63, types: [java.lang.Object, wdr] */
    /* JADX WARN: Type inference failed for: r14v67, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v79, types: [java.lang.Object, vxs] */
    /* JADX WARN: Type inference failed for: r14v88, types: [java.lang.Object, xgl] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r15v30, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object, wdr] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, vyy] */
    @Override // defpackage.zud
    public final zvp a(Object obj) throws IOException {
        vwn vwnVarA;
        int i = 0;
        boolean zA = true;
        char c = 1;
        switch (this.$cid) {
            case 0:
                if (((wbh) obj) == wbh.b) {
                    ?? r15 = this.b;
                    Object obj2 = this.a;
                    vxe vxeVar = (vxe) zek.aG(r15);
                    vxeVar.getClass();
                    ((wca) obj2).c.m(1034, vxeVar.c, vxeVar.e, vxeVar.r, vxeVar.s);
                }
                return zvl.a;
            case 1:
                wca wcaVar = (wca) this.a;
                if (!wcaVar.m.T()) {
                    return zvl.a;
                }
                Object obj3 = this.b;
                wcaVar.c.l(1032);
                wbi wbiVar = wcaVar.d;
                return wbiVar.r(wbiVar.d.d(), yir.b(new was(wbiVar, obj3, 10)));
            case 2:
                return ((wca) this.a).c(((wda) this.b).b);
            case 3:
                wda wdaVar = (wda) this.b;
                vxe vxeVar2 = wdaVar.b;
                vxd vxdVar = vxeVar2.b;
                if (vxdVar == null) {
                    vxdVar = vxd.DEFAULT_INSTANCE;
                }
                Object obj4 = this.a;
                abok abokVarI = vxdVar.I();
                abokVarI.n();
                vxd vxdVar2 = (vxd) abokVarI.b;
                vxdVar2.a |= 32;
                vxdVar2.g = true;
                vxd vxdVar3 = (vxd) abokVarI.k();
                abok abokVarI2 = vxeVar2.I();
                abokVarI2.n();
                vxe vxeVar3 = (vxe) abokVarI2.b;
                vxdVar3.getClass();
                vxeVar3.b = vxdVar3;
                vxeVar3.a |= 1;
                wca wcaVar2 = (wca) obj4;
                return xzh.aP(wcaVar2.e.l(wdaVar.a, (vxe) abokVarI2.k()), new vho(14), wcaVar2.k);
            case 4:
                ((wcf) this.b).i((wbt) this.a);
                return zek.ax((Exception) obj);
            case 5:
                ((wcf) this.b).i((wbt) this.a);
                return zek.ay((Boolean) obj);
            case 6:
                vxq vxqVar = (vxq) obj;
                if (vxqVar == null) {
                    wed.c("%s: Unable to read sharedFile from shared preferences.", "SharedFileManager");
                    return zek.ax(new wcr());
                }
                vxk vxkVarB = vxk.b(vxqVar.c);
                if (vxkVarB == null) {
                    vxkVarB = vxk.NONE;
                }
                if (vxkVarB != vxk.DOWNLOAD_COMPLETE) {
                    Object obj5 = this.a;
                    Object obj6 = this.b;
                    vxo vxoVar = (vxo) obj5;
                    int iAi = a.ai(vxoVar.e);
                    wcq wcqVar = (wcq) obj6;
                    Uri uriDR = ufz.dR((Context) wcqVar.a, iAi == 0 ? 1 : iAi, vxqVar.b, vxoVar.d, wcqVar.b, (ymt) wcqVar.k, false);
                    if (uriDR != null) {
                        ((wds) wcqVar.d).f(vxoVar.d, uriDR);
                    }
                    vxk vxkVarB2 = vxk.b(vxqVar.c);
                    if (vxkVarB2 == null) {
                        vxkVarB2 = vxk.NONE;
                    }
                    if (vxkVarB2 == vxk.DOWNLOAD_IN_PROGRESS) {
                        ?? r1 = wcqVar.c;
                        abok abokVarI3 = vxqVar.I();
                        vxk vxkVar = vxk.SUBSCRIBED;
                        abokVarI3.n();
                        vxq vxqVar2 = (vxq) abokVarI3.b;
                        vxqVar2.c = vxkVar.h;
                        vxqVar2.a |= 2;
                        return xzh.aQ(r1.h(vxoVar, (vxq) abokVarI3.k()), new ttc(18), wcqVar.l);
                    }
                }
                return zvl.a;
            case 7:
                if (((vxq) obj) != null) {
                    return zek.ay(Boolean.TRUE);
                }
                Object obj7 = this.a;
                wcq wcqVar2 = (wcq) this.b;
                SharedPreferences sharedPreferencesDu = ufz.du((Context) wcqVar2.a, "gms_icing_mdd_shared_file_manager_metadata", (ymt) wcqVar2.k);
                long j = sharedPreferencesDu.getLong("next_file_name_v2", System.currentTimeMillis());
                if (!sharedPreferencesDu.edit().putLong("next_file_name_v2", 1 + j).commit()) {
                    wed.d("%s: Unable to update file name %s", "SharedFileManager", obj7);
                    return zek.ay(Boolean.FALSE);
                }
                String strCj = a.cj(j, "datadownloadfile_");
                abok abokVarN = vxq.DEFAULT_INSTANCE.n();
                vxk vxkVar2 = vxk.SUBSCRIBED;
                abokVarN.n();
                vxq vxqVar3 = (vxq) abokVarN.b;
                vxqVar3.c = vxkVar2.h;
                vxqVar3.a |= 2;
                abokVarN.n();
                vxq vxqVar4 = (vxq) abokVarN.b;
                vxqVar4.a |= 1;
                vxqVar4.b = strCj;
                return xzh.aQ(wcqVar2.c.h((vxo) obj7, (vxq) abokVarN.k()), new wcn(obj7, i), wcqVar2.l);
            case 8:
                vxq vxqVar5 = (vxq) obj;
                Object obj8 = this.a;
                if (vxqVar5 == null) {
                    wed.d("%s: No file entry with key %s", "SharedFileManager", obj8);
                    return zek.ay(Boolean.FALSE);
                }
                Object obj9 = this.b;
                vxo vxoVar2 = (vxo) obj8;
                int iAi2 = a.ai(vxoVar2.e);
                wcq wcqVar3 = (wcq) obj9;
                Uri uriDR2 = ufz.dR((Context) wcqVar3.a, iAi2 == 0 ? 1 : iAi2, vxqVar5.b, vxoVar2.d, wcqVar3.b, (ymt) wcqVar3.k, false);
                if (uriDR2 != null) {
                    ((wds) wcqVar3.d).f(vxoVar2.d, uriDR2);
                }
                return xzh.aQ(wcqVar3.c.g(vxoVar2), new wcn(obj8, c == true ? 1 : 0), wcqVar3.l);
            case Barcode.WIFI /* 9 */:
                yvb yvbVar = (yvb) obj;
                yux yuxVar = new yux(4);
                zap it = ((yvx) this.b).iterator();
                while (it.hasNext()) {
                    vxo vxoVar3 = (vxo) it.next();
                    if (!yvbVar.containsKey(vxoVar3)) {
                        wed.d("%s: getOnDeviceUris called on file that doesn't exist. Key = %s!", "SharedFileManager", vxoVar3);
                        return zek.ax(new wcr());
                    }
                    Object obj10 = this.a;
                    vxq vxqVar6 = (vxq) yvbVar.get(vxoVar3);
                    int iAi3 = a.ai(vxoVar3.e);
                    wcq wcqVar4 = (wcq) obj10;
                    Object objDR = ufz.dR((Context) wcqVar4.a, iAi3 == 0 ? 1 : iAi3, vxqVar6.b, vxqVar6.f, wcqVar4.b, (ymt) wcqVar4.k, vxqVar6.d);
                    if (objDR != null) {
                        yuxVar.f(vxoVar3, objDR);
                    }
                }
                return zek.ay(yuxVar.e(false));
            case Barcode.GEO /* 10 */:
                wed.d("%s: Start download called on file that doesn't exist. Key = %s!", "SharedFileManager", this.a);
                ((wcq) this.b).b.a();
                ackl acklVarA = vwn.a();
                acklVarA.d = vwm.SHARED_FILE_NOT_FOUND_ERROR;
                acklVarA.b = (wcr) obj;
                return zek.ax(acklVarA.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                wdl wdlVar = (wdl) this.b;
                vxc vxcVar = wdlVar.d;
                String str = vxcVar.f;
                ablo abloVar = wdlVar.o;
                Object obj11 = this.a;
                if (wdn.e(abloVar, (Uri) obj11, str)) {
                    return wdm.c(vxk.DOWNLOAD_COMPLETE, vxcVar, wdlVar.n, wdlVar.b, wdlVar.m);
                }
                wed.d("%s: Final file checksum verification failed. %s.", "DeltaFileDownloaderCallbackImpl", obj11);
                ackl acklVarA2 = vwn.a();
                acklVarA2.d = vwm.FINAL_FILE_CHECKSUM_MISMATCH_ERROR;
                return zek.ax(acklVarA2.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return this.b.a((Uri) this.a);
            case Barcode.BOARDING_PASS /* 13 */:
                Exception exc = (Exception) obj;
                if (exc instanceof vwn) {
                    vwnVarA = (vwn) exc;
                } else {
                    ackl acklVarA3 = vwn.a();
                    acklVarA3.b = exc;
                    acklVarA3.d = vwm.UNKNOWN_ERROR;
                    vwnVarA = acklVarA3.a();
                }
                return xzh.aQ(this.a.b(vwnVarA), new wcn(exc, 8), ((wds) this.b).g);
            case 14:
                Object obj12 = this.a;
                Object obj13 = (Set) ((Map) obj).get(obj12);
                if (obj13 == null) {
                    obj13 = yzf.a;
                }
                return ((wdy) this.b).e(yvb.i(obj12, obj13));
            case 15:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj14 = this.b;
                ablo abloVar2 = (ablo) this.a;
                return ((aene) (zBooleanValue ? abloVar2.a : abloVar2.c)).d((String) obj14);
            case 16:
                Object obj15 = this.b;
                return abfb.f(this.a, (vwk) obj, ((wfp) obj15).a, yyw.a);
            case 17:
                abom abomVar = (abom) ((xcm) obj).I();
                abomVar.n();
                xcm xcmVar = (xcm) abomVar.b;
                Object obj16 = this.b;
                obj16.getClass();
                xcmVar.b = (aeqd) obj16;
                xcmVar.a |= 1;
                xcm xcmVar2 = (xcm) abomVar.k();
                xcy xcyVar = (xcy) this.a;
                return xcyVar.b.a(xcyVar.a, xcmVar2);
            case 18:
                int i2 = xge.a;
                yup yupVar = new yup(4);
                Context contextCreateDeviceProtectedStorageContext = ((xdr) this.a).c;
                yupVar.h(contextCreateDeviceProtectedStorageContext);
                int i3 = vsv.a;
                if (!contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                    contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                }
                yupVar.h(contextCreateDeviceProtectedStorageContext);
                yuu yuuVarG = yupVar.g();
                int i4 = ((yyw) yuuVarG).d;
                while (i < i4) {
                    Object obj17 = this.b;
                    File file = new File(String.valueOf(((Context) yuuVarG.get(i)).getFilesDir()) + "/phenotype/shared/" + ((String) obj17));
                    if (file.exists()) {
                        zA = xge.a(file);
                    }
                    i++;
                }
                return zA ? zvl.a : zek.ax(new IOException("Unable to remove snapshots for removed user"));
            case 19:
                xgh xghVar = (xgh) this.a;
                return ((vfx) xghVar.d.iF()).j(new xgg(xghVar, this.b));
            default:
                Object obj18 = this.a;
                xom xomVar = (xom) obj18;
                xomVar.c((Uri) zek.aG(xomVar.c), obj);
                Object obj19 = xomVar.a;
                Object obj20 = this.b;
                synchronized (obj19) {
                    ((xom) obj18).h = obj20;
                    break;
                }
                return zek.ay(obj);
        }
    }

    public /* synthetic */ wbv(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
