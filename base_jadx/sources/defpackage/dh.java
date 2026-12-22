package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class dh {
    static final dg a = new dg(new oj(1));
    public static int b = -100;
    private static Boolean f = null;
    public static boolean c = false;
    public static final aat d = new aat();
    public static final Object e = new Object();

    public static void i(dh dhVar) {
        synchronized (e) {
            aas aasVar = new aas(d);
            while (aasVar.hasNext()) {
                dh dhVar2 = (dh) ((WeakReference) aasVar.next()).get();
                if (dhVar2 == dhVar || dhVar2 == null) {
                    aasVar.remove();
                }
            }
        }
    }

    static boolean n(Context context) {
        if (f == null) {
            try {
                ServiceInfo serviceInfo = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) ea.class), 640);
                if (serviceInfo.metaData != null) {
                    f = Boolean.valueOf(serviceInfo.metaData.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                f = Boolean.FALSE;
            }
        }
        return f.booleanValue();
    }

    public Context a() {
        throw null;
    }

    public abstract cu b();

    public abstract View c(int i);

    public abstract void d(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void e();

    public abstract void f();

    public abstract void g();

    public abstract void h();

    public abstract void j(int i);

    public abstract void k(View view);

    public abstract void l(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void m(CharSequence charSequence);

    public abstract void o();

    public abstract void p();

    public abstract void q(int i);
}
