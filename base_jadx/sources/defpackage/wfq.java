package defpackage;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.UserHandle;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wfq implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wfq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.concurrent.Callable
    public final Object call() throws adfj, IOException {
        switch (this.$cid) {
            case 0:
                vvw.b(this.a, "Failed to add file groups", new Object[0]);
                return null;
            case 1:
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    vxk vxkVar = (vxk) zek.aG((zvp) it.next());
                    if (vxkVar != vxk.NONE && vxkVar != vxk.SUBSCRIBED) {
                        return Boolean.FALSE;
                    }
                }
                return Boolean.TRUE;
            case 2:
                Pattern pattern = xmn.a;
                Context context = (Context) this.a;
                xmm xmmVar = new xmm(context);
                xmmVar.c("clienttracing");
                xmmVar.d("diskstore.pb");
                Uri uriA = xmmVar.a();
                String scheme = uriA.getScheme();
                int iHashCode = scheme.hashCode();
                if (iHashCode != -861391249) {
                    if (iHashCode == 3143036 && scheme.equals("file")) {
                        return xzh.H(uriA);
                    }
                } else if (scheme.equals("android")) {
                    return xzh.I(uriA, context);
                }
                throw new xmx("Couldn't convert URI to path: ".concat(String.valueOf(String.valueOf(uriA))));
            case 3:
                ((BroadcastReceiver.PendingResult) this.a).finish();
                return null;
            case 4:
                int i = xkb.a;
                return ((Context) this.a).getExternalFilesDirs(null);
            case 5:
                int i2 = xkb.a;
                return ((Context) this.a).getExternalCacheDirs();
            case 6:
                xnh xnhVar = (xnh) this.a;
                return Long.valueOf(xnhVar.e.c(xnhVar.a));
            case 7:
                xoi xoiVar = (xoi) this.a;
                Set<String> setKeySet = xoiVar.e.getAll().keySet();
                SharedPreferences.Editor editorEdit = xoiVar.e.edit();
                Iterator<String> it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    editorEdit.remove(it2.next());
                }
                if (editorEdit.commit()) {
                    return null;
                }
                throw new IOException("Failed to remove migrated SharedPreferences keys: ".concat(String.valueOf(xoiVar.c)));
            case 8:
                return uej.a.a(((ablu) this.a).f);
            case Barcode.WIFI /* 9 */:
                return ((aary) this.a).b();
            default:
                adhd adhdVar = (adhd) this.a;
                Intent intent = adhdVar.c;
                List<ResolveInfo> listQueryIntentServices = adhdVar.e.getPackageManager().queryIntentServices(intent, 268435456);
                if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                    throw new adfj(adfi.j.e("Service not found for intent ".concat(String.valueOf(String.valueOf(intent)))), null);
                }
                Intent intent2 = new Intent();
                intent2.setAction(intent.getAction());
                intent2.setData(intent.getData());
                Set<String> categories = intent.getCategories();
                if (categories != null) {
                    Iterator<String> it3 = categories.iterator();
                    while (it3.hasNext()) {
                        intent2.addCategory(it3.next());
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    intent2.setComponent(new ComponentName(resolveInfo.serviceInfo.packageName, resolveInfo.serviceInfo.name));
                    Intent intentCloneFilter = intent2.cloneFilter();
                    UserHandle userHandle = adhdVar.d;
                    xzh.aw(intentCloneFilter != null, "Required property 'bindIntent' unset");
                    arrayList.add(new adbt(new adfr(intentCloneFilter, userHandle), adhd.b));
                }
                List list = Collections.EMPTY_LIST;
                return new adei(new adfk(null, arrayList), adap.a, adhdVar.h.a(yzb.b));
        }
    }
}
