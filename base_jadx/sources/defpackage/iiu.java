package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.os.Bundle;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iiu implements nzw, nyk, nzt, nyl {
    public final Activity a;
    public final ijl b;
    public final iip c;
    public final zwb g;
    public final emc j;
    private final uun k;
    private final Executor l;
    private final rbv m;
    private final CameraActivityTiming n;
    public final AtomicInteger d = new AtomicInteger();
    public final DialogInterface.OnClickListener e = new iis(this, 1);
    public final DialogInterface.OnClickListener f = new iis(this, 0);
    public boolean h = false;
    public dd i = null;

    public iiu(Activity activity, ijl ijlVar, nzh nzhVar, iip iipVar, emc emcVar, uun uunVar, Executor executor, rbv rbvVar, zwb zwbVar, CameraActivityTiming cameraActivityTiming) {
        this.a = activity;
        this.b = ijlVar;
        this.c = iipVar;
        this.j = emcVar;
        this.k = uunVar;
        this.l = executor;
        this.m = rbvVar;
        this.g = zwbVar;
        this.n = cameraActivityTiming;
        rql.t(uunVar, nzhVar, this);
    }

    private final void h(int i, boolean z) {
        this.k.execute(new kgk(this, i, z, 1));
    }

    public final void a() {
        dd ddVar = this.i;
        if (ddVar == null || !ddVar.isShowing()) {
            return;
        }
        this.i.dismiss();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0035  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    public final void b() {
        if (uun.d()) {
            throw new IllegalStateException();
        }
        this.h = false;
        a();
        iip iipVar = this.c;
        yuu yuuVar = iipVar.f;
        int i = ((yyw) yuuVar).d;
        for (int i2 = 0; i2 < i; i2++) {
            String str = (String) yuuVar.get(i2);
            Map map = iipVar.d;
            if (map.containsKey(str)) {
                Boolean bool = (Boolean) map.get(str);
                bool.getClass();
                if (!bool.booleanValue()) {
                    map.put(str, Boolean.valueOf(iipVar.a(str)));
                }
            } else {
                map.put(str, Boolean.valueOf(iipVar.a(str)));
            }
        }
        if (iipVar.b() && g()) {
            this.g.d(jae.g);
            return;
        }
        int i3 = 1;
        this.h = true;
        CameraActivityTiming cameraActivityTiming = this.n;
        if (!cameraActivityTiming.d()) {
            cameraActivityTiming.h = 4;
        }
        if (this.m.a()) {
            h(R.string.error_permissions_keyguard_updated, true);
            return;
        }
        AtomicInteger atomicInteger = this.d;
        if (atomicInteger.get() != 0) {
            atomicInteger.get();
            return;
        }
        atomicInteger.incrementAndGet();
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < i; i4++) {
            String str2 = (String) yuuVar.get(i4);
            Map map2 = iipVar.d;
            if (map2.containsKey(str2)) {
                Boolean bool2 = (Boolean) map2.get(str2);
                bool2.getClass();
                if (!bool2.booleanValue()) {
                    arrayList.add(str2);
                }
            } else {
                arrayList.add(str2);
            }
        }
        iipVar.c.c(new iio(iipVar, arrayList, i3));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX WARN: Code duplicated, block: B:18:0x003a  */
    @Override // defpackage.nyk
    public void c(int i, String[] strArr, int[] iArr) {
        boolean z;
        if (i == 151398431) {
            AtomicInteger atomicInteger = this.d;
            atomicInteger.decrementAndGet();
            if (strArr.length == 0 || iArr.length == 0) {
                if (!uun.d()) {
                    atomicInteger.get();
                    return;
                } else {
                    atomicInteger.get();
                    this.l.execute(new ihk(this, 7));
                    return;
                }
            }
            iip iipVar = this.c;
            for (int i2 = 0; i2 < strArr.length; i2++) {
                Map map = iipVar.d;
                if (map.containsKey(strArr[i2])) {
                    Boolean bool = (Boolean) map.get(strArr[i2]);
                    bool.getClass();
                    if (!bool.booleanValue()) {
                        String str = strArr[i2];
                        if (iArr[i2] == 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        map.put(str, Boolean.valueOf(z));
                    }
                } else {
                    String str2 = strArr[i2];
                    if (iArr[i2] == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    map.put(str2, Boolean.valueOf(z));
                }
            }
            if (!iipVar.c()) {
                iipVar.g.e(rgo.a, Boolean.FALSE);
            }
            if (iipVar.b()) {
                this.g.d(jae.g);
            } else {
                h(R.string.error_permissions_updated, false);
            }
        }
    }

    @Override // defpackage.nyl
    public final void d(Bundle bundle) {
        if (bundle == null || !bundle.containsKey("PermissionsCheckerImpl.permissionsRequestCount")) {
            return;
        }
        this.d.addAndGet(bundle.getInt("PermissionsCheckerImpl.permissionsRequestCount"));
    }

    @Override // defpackage.nzt
    public final void e(Bundle bundle) {
        bundle.putInt("PermissionsCheckerImpl.permissionsRequestCount", this.d.get());
    }

    public final boolean f() {
        return this.c.c();
    }

    public final boolean g() {
        return this.m.a() || this.c.c();
    }
}
