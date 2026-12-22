package defpackage;

import android.content.pm.PackageManager;
import android.content.res.Resources;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhc {
    public final String a;
    public final ynq b = new xgz(new lsa(this, 14));
    final ynq c;
    final ynq d;
    Resources e;
    public final /* synthetic */ aexg f;

    public xhc(aexg aexgVar, String str, ynq ynqVar) {
        this.f = aexgVar;
        this.a = str;
        this.c = new xgz(new kzw(this, aexgVar, str, 2));
        this.d = ynqVar;
    }

    public final Resources a() throws PackageManager.NameNotFoundException {
        Resources resources = this.e;
        if (resources != null) {
            return resources;
        }
        aexg aexgVar = this.f;
        Resources resourcesForApplication = ((PackageManager) aexgVar.c).getResourcesForApplication(this.a);
        this.e = resourcesForApplication;
        return resourcesForApplication;
    }
}
