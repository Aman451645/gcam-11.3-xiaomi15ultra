package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lsa implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lsa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.Object, woa] */
    /* JADX WARN: Type inference failed for: r10v52, types: [java.lang.Object, ynq] */
    @Override // defpackage.ynq
    public final Object iF() {
        Object ujfVar;
        switch (this.$cid) {
            case 0:
                return ((zjl) this.a.a()).I();
            case 1:
                return ((ksv) this.a).a(kqt.S).get();
            case 2:
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 103;
                zjlVar.a |= 1;
                zif zifVar = (zif) this.a;
                long j = zifVar.h;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zjlVar2.b |= ImageMetadata.SHADING_MODE;
                zjlVar2.Q = j;
                abokVarN.n();
                zjl zjlVar3 = (zjl) abokVarN.b;
                zjlVar3.aR = zifVar;
                zjlVar3.d |= 131072;
                ujfVar = abokVarN;
                break;
            case 3:
                rrw rrwVar = uja.a;
                ujfVar = new ujf((Activity) this.a);
                break;
            case 4:
                return ((uwe) this.a).a;
            case 5:
                ?? r10 = this.a;
                float[] fArr = wpn.a;
                ujfVar = new wsc(wqi.e(r10, wqk.b(wpn.a, 2), wqk.b(wpn.b, 2)));
                break;
            case 6:
                return Long.valueOf(Double.valueOf((String) ((wuy) this.a).a.iF()).longValue());
            case 7:
                return this.a;
            case 8:
                Context context = (Context) this.a;
                try {
                    return ymt.i(context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInstallingPackageName());
                } catch (PackageManager.NameNotFoundException unused) {
                    return ylm.a;
                }
            case Barcode.WIFI /* 9 */:
                return Long.valueOf(((wwz) this.a).e.a().getTotalSpace() / 1024);
            case Barcode.GEO /* 10 */:
                return ((wxj) this.a).a();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return (SharedPreferences) ((ymt) this.a).c();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Boolean.valueOf(aczo.a.iF().a((Context) this.a));
            case Barcode.BOARDING_PASS /* 13 */:
                AtomicReference atomicReference = xdr.a;
                return (xgl) ((ymz) this.a.iF()).a;
            default:
                Intent intent = new Intent("com.google.android.libraries.phenotype.registration.PhenotypeMetadataHolderService");
                xhc xhcVar = (xhc) this.a;
                while (true) {
                    ServiceInfo serviceInfo = null;
                    for (ResolveInfo resolveInfo : ((PackageManager) xhcVar.f.c).queryIntentServices(intent.setPackage(xhcVar.a), 787072)) {
                        if (serviceInfo == null) {
                            if (resolveInfo.serviceInfo != null && resolveInfo.serviceInfo.metaData != null && "com.google.android.libraries.phenotype.registration.PhenotypeMetadataHolderService".equals(resolveInfo.serviceInfo.name)) {
                                serviceInfo = resolveInfo.serviceInfo;
                            }
                        }
                    }
                    if (serviceInfo == null) {
                        return yzb.b;
                    }
                    aar aarVar = new aar();
                    aar aarVar2 = new aar();
                    Bundle bundle = serviceInfo.metaData;
                    for (String str : bundle.keySet()) {
                        boolean zStartsWith = str.startsWith("com.google.android.gms.phenotype.registration.binarypb:");
                        boolean zStartsWith2 = str.startsWith("com.google.android.gms.phenotype.heterodyne_info.binarypb:");
                        if (zStartsWith || zStartsWith2) {
                            int i = bundle.getInt(str, 0);
                            if (i != 0) {
                                String str2 = (String) zek.Q(ynl.b(':').e(str), 1);
                                if (zStartsWith) {
                                    aarVar.put(str2, Integer.valueOf(i));
                                } else {
                                    aarVar2.put(str2, Integer.valueOf(i));
                                }
                            }
                        }
                    }
                    yux yuxVarG = yvb.g(aarVar.f);
                    for (Map.Entry entry : aarVar.entrySet()) {
                        String str3 = (String) entry.getKey();
                        yuxVarG.f(str3, new xhb(xhcVar, str3, ((Integer) entry.getValue()).intValue(), ((Integer) aarVar2.getOrDefault(str3, 0)).intValue()));
                    }
                    return yuxVarG.e(false);
                }
        }
        return ujfVar;
    }
}
