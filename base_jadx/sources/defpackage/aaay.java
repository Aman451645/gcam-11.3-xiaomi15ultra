package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aaay implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ aaay(WeakReference weakReference, Context context, int i, String str, int i2) {
        this.$cid = i2;
        this.d = weakReference;
        this.c = context;
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, ynq] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        ?? r1 = this.b;
        if (i == 0) {
            Object obj = this.d;
            return new aaax((PackageManager) this.c, (yvx) obj, (tzp) r1.iF()).a(this.a);
        }
        int i2 = this.a;
        Map map = hbz.a;
        Object obj2 = (Context) ((WeakReference) this.d).get();
        Object obj3 = this.c;
        if (obj2 == null) {
            obj2 = obj3;
        }
        return hbz.d((Context) obj2, i2, (String) r1);
    }

    public /* synthetic */ aaay(ynq ynqVar, PackageManager packageManager, yvx yvxVar, int i, int i2) {
        this.$cid = i2;
        this.b = ynqVar;
        this.c = packageManager;
        this.d = yvxVar;
        this.a = i;
    }
}
