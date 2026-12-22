package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.util.Log;
import com.google.ar.core.ImageMetadata;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class utg extends udr {
    private final uvb A;
    private final uvb B;
    private final uvb C;
    private final uvb D;
    private final uvb E;
    public final uvb u;
    private final utk v;
    private final uvb w;
    private final uvb x;
    private final uvb y;
    private final uvb z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public utg(Context context, Looper looper, uae uaeVar, uaf uafVar, ude udeVar) {
        super(context, looper, 14, udeVar, uaeVar, uafVar);
        ufz ufzVar = ukb.a;
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new uka(0)));
        utk utkVarA = utk.a(context);
        this.w = new uvb();
        this.x = new uvb();
        this.y = new uvb();
        this.z = new uvb();
        this.A = new uvb();
        this.u = new uvb();
        this.B = new uvb();
        this.C = new uvb();
        this.D = new uvb();
        this.E = new uvb();
        new uvb();
        new uvb();
        executorServiceUnconfigurableExecutorService.getClass();
        this.v = utkVarA;
        xzh.af(new jvv(context, 11));
    }

    @Override // defpackage.ucz
    protected final void B(int i, IBinder iBinder, Bundle bundle, int i2) {
        if (i == 0) {
            this.w.a(iBinder);
            this.x.a(iBinder);
            this.y.a(iBinder);
            this.A.a(iBinder);
            this.u.a(iBinder);
            this.B.a(iBinder);
            this.C.a(iBinder);
            this.D.a(iBinder);
            this.E.a(iBinder);
            this.z.a(iBinder);
            i = 0;
        }
        super.B(i, iBinder, bundle, i2);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 8600000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableService");
        return iInterfaceQueryLocalInterface instanceof usf ? (usf) iInterfaceQueryLocalInterface : new usf(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.wearable.internal.IWearableService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.wearable.BIND";
    }

    @Override // defpackage.ucz
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return upe.I;
    }

    @Override // defpackage.ucz, defpackage.tzw
    public final void l(ucu ucuVar) {
        if (!p()) {
            try {
                Context context = this.b;
                Bundle bundle = context.getPackageManager().getApplicationInfo("com.google.android.wearable.app.cn", 128).metaData;
                int i = bundle != null ? bundle.getInt("com.google.android.wearable.api.version", 0) : 0;
                if (i < 8600000) {
                    Log.w("WearableClient", a.bX(i, "The Wear OS app is out of date. Requires API version 8600000 but found "));
                    Intent intent = new Intent("com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR").setPackage("com.google.android.wearable.app.cn");
                    if (context.getPackageManager().resolveActivity(intent, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) == null) {
                        intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.wearable.app.cn").build());
                    }
                    ClipData clipData = xjv.a;
                    D(ucuVar, 6, xjv.b(context, 0, intent, 67108864));
                    return;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                D(ucuVar, 16, null);
                return;
            }
        }
        super.l(ucuVar);
    }

    @Override // defpackage.ucz, defpackage.tzw
    public final boolean p() {
        return !this.v.b();
    }

    @Override // defpackage.ucz
    protected final String w() {
        return this.v.b() ? "com.google.android.wearable.app.cn" : "com.google.android.gms";
    }
}
