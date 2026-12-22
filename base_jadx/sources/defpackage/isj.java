package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class isj implements nzw, nzs, nzv, nzq {
    private static final zbb f = zbb.g("isj");
    private static final Pattern g = Pattern.compile("^(\\d+)\\.(\\d+)");
    public final Activity a;
    public final uwc b;
    public final AtomicBoolean c;
    public final uwc d;
    public final uvs e;
    private final int h;
    private final int i;
    private final acse j;
    private final Executor k;
    private uul l;
    private final yae m;

    public isj(Activity activity, uwc uwcVar, uwc uwcVar2, acse acseVar, ksv ksvVar, Executor executor, uvs uvsVar) {
        int i;
        ism ismVar = ism.a;
        yae yaeVar = new yae();
        yaeVar.a = 2;
        this.m = yaeVar;
        this.c = new AtomicBoolean();
        this.l = new uul();
        this.a = activity;
        this.b = uwcVar;
        String strB = ksvVar.b(kpb.b);
        Matcher matcher = g.matcher(strB == null ? "" : strB);
        boolean zFind = matcher.find();
        int i2 = Integer.MAX_VALUE;
        if (!zFind || matcher.group(1) == null) {
            i = Integer.MAX_VALUE;
        } else {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            i = Integer.parseInt(strGroup);
        }
        this.h = i;
        if (zFind && matcher.group(2) != null) {
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            i2 = Integer.parseInt(strGroup2);
        }
        this.i = i2;
        this.d = uwcVar2;
        this.j = acseVar;
        this.k = executor;
        this.e = uvsVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a5  */
    /* JADX WARN: Type inference failed for: r9v2, types: [zaz, zbp] */
    public final ism a(Context context, tfc tfcVar) {
        int i = 0;
        Optional optionalOf = tfcVar.equals(tfc.COTTAGE) ? Optional.of((isq) fvt.cU(new itp((itq) this.j.a(), context, i))) : Optional.empty();
        yae yaeVar = this.m;
        yaeVar.b = optionalOf;
        ism ismVarB = yaeVar.b();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.ar.core", 0);
            if (packageInfo.versionName == null) {
                ((zaz) f.b().O(378)).s("Missing version name for ARCore.");
                return ismVarB;
            }
            Matcher matcher = g.matcher(packageInfo.versionName);
            if (!matcher.find()) {
                ((zaz) f.b().O(377)).v("Wrong format for version name (%s).", packageInfo.versionName);
                return ismVarB;
            }
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (xzh.aI(strGroup) || xzh.aI(strGroup2)) {
                ((zaz) f.b().O(374)).v("Missing version numbers (%s).", packageInfo.versionName);
                return ismVarB;
            }
            int i2 = this.h;
            int i3 = this.i;
            strGroup.getClass();
            if (Integer.parseInt(strGroup) > i2) {
                i = 1;
            } else if (Integer.parseInt(strGroup) == i2) {
                strGroup2.getClass();
                if (Integer.parseInt(strGroup2) >= i3) {
                    i = 1;
                }
            }
            yae yaeVar2 = new yae();
            yaeVar2.a = 1 == i ? 3 : 2;
            String str = packageInfo.versionName;
            str.getClass();
            yaeVar2.c = Optional.of(str);
            yaeVar2.d = Optional.of(Long.valueOf(packageInfo.getLongVersionCode()));
            yaeVar2.b = optionalOf;
            return yaeVar2.b();
        } catch (PackageManager.NameNotFoundException e) {
            ((zaz) ((zaz) f.b().i(e)).O((char) 375)).s("No ARCore package found.");
            return ismVarB;
        }
    }

    public final void b(boolean z) {
        if (!z) {
            ((zaz) f.c().O(379)).s("InstallArCore invoked without user action.");
            return;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse("https://play.google.com/store/apps/details?id=com.google.ar.core"));
        intent.setPackage("com.android.vending");
        this.a.startActivity(intent);
    }

    @Override // defpackage.nzq
    public final void q() {
        this.l.close();
        this.k.execute(new iob(this, 9));
    }

    @Override // defpackage.nzs
    public final void r() {
        ihm ihmVar = new ihm(this, 4);
        Executor executor = this.k;
        executor.execute(ihmVar);
        uul uulVar = new uul();
        uulVar.e(uvo.a(this.e).gB(new imn(this, 3), executor));
        this.l = uulVar;
    }

    @Override // defpackage.nzv
    public final void u() {
        this.k.execute(new iob(this, 10));
    }
}
