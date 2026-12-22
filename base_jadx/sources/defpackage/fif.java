package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fif implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fif(aexg aexgVar, String str, int i) {
        this.$cid = i;
        this.b = aexgVar;
        this.a = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [euw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [euw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [euw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, kzy] */
    /* JADX WARN: Type inference failed for: r5v10, types: [euw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r5v35, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    @Override // defpackage.ynq
    public final Object iF() {
        switch (this.$cid) {
            case 0:
                return fih.a((Class) this.a, this.b);
            case 1:
                return fih.a((Class) this.a, this.b);
            case 2:
                return fih.a((Class) this.a, this.b);
            case 3:
                fjp fjpVar = new fjp(this.b, ((fig) this.a).a);
                fjpVar.b = true;
                return fjpVar;
            case 4:
                ?? r0 = this.b;
                return ((kzz) this.a).a(r0, true, kzz.b);
            case 5:
                Object obj = this.b;
                synchronized (this.a) {
                    String strB = wvu.b();
                    String strCh = a.ch(strB, ".trace");
                    File file = new File(((Context) obj).getFilesDir(), a.cp(strB, "primes_profiling_"));
                    if (!file.exists() && !file.mkdir()) {
                        return ylm.a;
                    }
                    File file2 = new File(file, strCh);
                    file2.deleteOnExit();
                    try {
                        if (file2.exists()) {
                            file2.delete();
                        }
                        break;
                    } catch (RuntimeException unused) {
                    }
                    return ymt.j(file2);
                }
            case 6:
                twl twlVar = (twl) this.b;
                String str = twlVar.g;
                return aenb.g(str, (AtomicReference) ((aenb) ((vfx) this.a).a).e.get(new ymu(twlVar.h, str)));
            case 7:
                return aenb.g("", (AtomicReference) ((aenb) ((vfx) this.a).a).c.get(((twl) this.b).h));
            default:
                Object obj2 = this.a;
                try {
                    return Integer.valueOf(((PackageManager) ((aexg) this.b).c).getPackageInfo((String) obj2, 0).versionCode);
                } catch (PackageManager.NameNotFoundException unused2) {
                    Log.w("PhenotypeResourceReader", "Failed to find version of package ".concat(String.valueOf(obj2)));
                    return null;
                }
        }
    }

    public /* synthetic */ fif(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
