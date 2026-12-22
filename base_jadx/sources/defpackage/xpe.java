package defpackage;

import android.content.pm.PackageManager;
import android.graphics.Point;
import android.os.Build;
import android.view.Display;
import android.view.View;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xpe extends adwg implements adxn {
    final /* synthetic */ xpf a;
    final /* synthetic */ Map b;
    final /* synthetic */ View c;
    final /* synthetic */ adys d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xpe(xpf xpfVar, Map map, View view, adys adysVar, advm advmVar) {
        super(2, advmVar);
        this.a = xpfVar;
        this.b = map;
        this.c = view;
        this.d = adysVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((xpe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new xpe(this.a, this.b, this.c, this.d, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        Iterator it = this.a.c.iterator();
        while (it.hasNext()) {
            ((xpl) it.next()).b();
        }
        Map map = this.b;
        String str = Build.VERSION.RELEASE;
        str.getClass();
        map.put("os_version", str);
        String str2 = Build.VERSION.INCREMENTAL;
        str2.getClass();
        map.put("os_version_incremental", str2);
        map.put("api_level", String.valueOf(Build.VERSION.SDK_INT));
        String str3 = Build.DEVICE;
        str3.getClass();
        map.put("device", str3);
        String str4 = Build.MODEL;
        str4.getClass();
        map.put("model", str4);
        String str5 = Build.PRODUCT;
        str5.getClass();
        map.put("product", str5);
        View view = this.c;
        int[] iArr = dza.a;
        Display display = view.getDisplay();
        if (display != null) {
            Point point = new Point();
            display.getSize(point);
            map.put("display_width", String.valueOf(point.x));
            map.put("display_height", String.valueOf(point.y));
        }
        String packageName = view.getContext().getApplicationContext().getPackageName();
        packageName.getClass();
        map.put("package", packageName);
        try {
            String str6 = view.getContext().getPackageManager().getPackageInfo(packageName, 0).versionName;
            if (str6 != null) {
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        adys adysVar = this.d;
        xpf xpfVar = this.a;
        adysVar.a = xpfVar.a(this.c, 0, 0);
        for (xpl xplVar : xpfVar.c) {
            xpk xpkVar = (xpk) adysVar.a;
            xplVar.g(xpkVar);
            adysVar.a = xpkVar;
        }
        return adtr.a;
    }
}
