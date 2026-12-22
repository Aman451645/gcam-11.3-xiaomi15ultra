package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kzw implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kzw(ioa ioaVar, aagc aagcVar, rec recVar, int i) {
        this.$cid = i;
        this.b = ioaVar;
        this.c = aagcVar;
        this.a = recVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, kzy] */
    @Override // defpackage.ynq
    public final Object iF() {
        zxy zxyVar;
        int i = this.$cid;
        if (i == 0) {
            final String str = (String) this.c;
            kzx kzxVar = new kzx() { // from class: kzv
                @Override // defpackage.kzx
                public final boolean a(List list, int i2, rtv rtvVar) {
                    if (kzz.c(list, i2)) {
                        if (rtvVar.a.equals(str)) {
                            return true;
                        }
                    }
                    return false;
                }
            };
            return ((kzz) this.a).a(this.b, false, kzxVar);
        }
        if (i == 1) {
            rew rewVar = ((ioa) this.b).o;
            Object obj = this.c;
            ret retVarA = rewVar.a("jpg", true);
            boolean z = ((aagc) obj).b.a;
            Object obj2 = this.a;
            if (z) {
                ((rec) obj2).i = ogd.COMPOSITE_TRAINED_ALGORITHMIC_MEDIA;
                retVarA.c(qrv.b());
            } else {
                ((rec) obj2).i = ogd.COMPOSITE_CAPTURE;
            }
            retVarA.c(qrv.c());
            return retVarA;
        }
        Object obj3 = this.c;
        Object obj4 = this.a;
        Object obj5 = this.b;
        try {
            Object obj6 = ((aexg) obj4).c;
            zxz.a(obj6);
            zxz.a(obj3);
            Intent intent = new Intent("com.google.android.build.data.Properties");
            intent.setPackage((String) obj3);
            List<ResolveInfo> listQueryIntentServices = ((PackageManager) obj6).queryIntentServices(intent, 787072);
            if (listQueryIntentServices.isEmpty()) {
                zxyVar = zxz.a;
            } else {
                if (listQueryIntentServices.size() > 1) {
                    throw new IOException("Failed to resolve target AndroidBuildData");
                }
                int i2 = listQueryIntentServices.get(0).serviceInfo.metaData.getInt("com.google.android.build.data.properties");
                if (i2 == 0) {
                    zxyVar = zxz.a;
                } else {
                    try {
                        zxyVar = (zxy) abop.x(zxy.DEFAULT_INSTANCE, ((xhc) obj5).a().openRawResource(i2), aboe.a);
                    } catch (PackageManager.NameNotFoundException unused) {
                        zxyVar = zxz.a;
                    }
                }
            }
            return Long.valueOf(zxyVar.a);
        } catch (IOException e) {
            Log.e("PhenotypeResourceReader", "Failed to read baseline CL for package ".concat(String.valueOf(obj3)), e);
            return -1L;
        }
    }

    public /* synthetic */ kzw(kzz kzzVar, kzy kzyVar, String str, int i) {
        this.$cid = i;
        this.a = kzzVar;
        this.b = kzyVar;
        this.c = str;
    }

    public /* synthetic */ kzw(xhc xhcVar, aexg aexgVar, String str, int i) {
        this.$cid = i;
        this.b = xhcVar;
        this.a = aexgVar;
        this.c = str;
    }
}
