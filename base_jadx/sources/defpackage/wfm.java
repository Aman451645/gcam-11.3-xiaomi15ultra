package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wfm implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wfm(Context context, String str, ablo abloVar, vxc vxcVar, vxe vxeVar, int i) {
        this.$cid = i;
        this.c = context;
        this.d = str;
        this.b = abloVar;
        this.a = vxcVar;
        this.e = vxeVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, vxs] */
    @Override // defpackage.zuc
    public final zvp a() throws weu {
        int i;
        boolean zJ;
        String message = "";
        if (this.$cid == 0) {
            vwk vwkVar = (vwk) zek.aG(this.b);
            List list = (List) zek.aG(this.d);
            wfo wfoVar = (wfo) this.a;
            boolean z = wfoVar.e;
            ?? r4 = this.c;
            int i2 = 12;
            if (!z) {
                return wfs.e(abfb.f(r4, vwkVar, wfoVar.d, list)).d(Exception.class, new wcn(vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_MANIFEST_CONFIG_HELPER_ERROR, i2), wfoVar.c);
            }
            Object obj = this.e;
            abfb abfbVar = new abfb((Object) r4, (Object) wfoVar.d, (Object) list, (char[]) null);
            zvp zvpVarE = abfbVar.e(vwkVar);
            wcn wcnVar = new wcn(vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_OVERRIDER_FAILURE_ERROR, i2);
            Executor executor = wfoVar.c;
            return xzh.aQ(xzh.aM(zvpVarE, Exception.class, wcnVar, executor), new vyk(wfoVar, abfbVar, (vxs) r4, (ymt) obj, list, 8), executor);
        }
        Object obj2 = this.e;
        Object obj3 = this.a;
        int i3 = 0;
        try {
            zJ = ((ablo) this.b).j(ufz.dP((Context) this.c, (String) this.d));
        } catch (xmx unused) {
            vxc vxcVar = (vxc) obj3;
            vxe vxeVar = (vxe) obj2;
            wed.e("%s: Malformed lease uri file %s, file group %s", "AndroidSharingUtil", vxcVar.b, vxeVar.c);
            message = String.format("Malformed blob Uri for file %s, group %s", vxcVar.b, vxeVar.c);
            i = 17;
            i3 = i;
            zJ = false;
        } catch (xmz e) {
            message = TextUtils.isEmpty(e.getMessage()) ? "" : e.getMessage();
            String str = ((vxc) obj3).b;
            String str2 = ((vxe) obj2).c;
            int i4 = wed.a;
            message = "UnsupportedFileStorageOperation was thrown: ".concat(String.valueOf(message));
            i = 24;
            i3 = i;
            zJ = false;
        } catch (IOException unused2) {
            vxc vxcVar2 = (vxc) obj3;
            vxe vxeVar2 = (vxe) obj2;
            wed.e("%s: Failed to check existence in the shared storage for file %s, file group %s", "AndroidSharingUtil", vxcVar2.b, vxeVar2.c);
            message = String.format("Error while checking if file %s, group %s, exists in the shared blob storage.", vxcVar2.b, vxeVar2.c);
            i = 19;
            i3 = i;
            zJ = false;
        }
        if (i3 == 0) {
            return zek.ay(Boolean.valueOf(zJ));
        }
        throw new weu(i3, message);
    }

    public /* synthetic */ wfm(wfo wfoVar, zvp zvpVar, vxs vxsVar, zvp zvpVar2, ymt ymtVar, int i) {
        this.$cid = i;
        this.a = wfoVar;
        this.b = zvpVar;
        this.c = vxsVar;
        this.d = zvpVar2;
        this.e = ymtVar;
    }
}
