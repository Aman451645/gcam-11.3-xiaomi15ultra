package defpackage;

import android.os.Bundle;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iiw implements nyk, nyl, nzt, nzw {
    public final AtomicInteger a = new AtomicInteger();
    public final zwb b;
    public final rbv c;
    public final iip d;
    public final uwc e;

    public iiw(rbv rbvVar, iip iipVar, zwb zwbVar, uwc uwcVar) {
        this.c = rbvVar;
        this.d = iipVar;
        this.b = zwbVar;
        this.e = uwcVar;
        zwbVar.isDone();
    }

    public final boolean a() {
        return this.d.d();
    }

    @Override // defpackage.nyk
    public final void c(int i, String[] strArr, int[] iArr) {
        if (i == 151497333) {
            yuu yuuVarK = yuu.k(strArr);
            this.a.decrementAndGet();
            this.e.a(Boolean.FALSE);
            iip iipVar = this.d;
            for (int i2 = 0; i2 < ((yyw) yuuVarK).d; i2++) {
                iipVar.e.put((String) yuuVarK.get(i2), Boolean.valueOf(iArr[i2] == 0));
            }
            this.b.d(jas.a);
        }
    }

    @Override // defpackage.nyl
    public final void d(Bundle bundle) {
        if (bundle == null || !bundle.containsKey("PermissionsCheckerImpl.wearPermissionsRequestCount")) {
            return;
        }
        this.a.addAndGet(bundle.getInt("PermissionsCheckerImpl.wearPermissionsRequestCount"));
    }

    @Override // defpackage.nzt
    public final void e(Bundle bundle) {
        bundle.putInt("PermissionsCheckerImpl.wearPermissionsRequestCount", this.a.get());
    }
}
