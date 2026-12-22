package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yk {
    private final Object a;
    private final List b;
    private final Object c;
    private final List d;
    private final Object e;
    private final List f;

    static {
        long j = aeat.a;
        adyi.y(3, aeav.SECONDS);
    }

    public yk(aedt aedtVar) {
        aedtVar.getClass();
        this.a = new Object();
        this.b = new ArrayList();
        this.c = new Object();
        this.d = new ArrayList();
        this.e = new Object();
        this.f = new ArrayList();
    }

    public final void a(int i, Runnable runnable) {
        boolean zAdd;
        String str;
        int i2 = i - 1;
        if (i2 == 0) {
            synchronized (this.a) {
                zAdd = this.b.add(runnable);
            }
        } else if (i2 != 1) {
            synchronized (this.e) {
                zAdd = this.f.add(runnable);
            }
        } else {
            synchronized (this.c) {
                zAdd = this.d.add(runnable);
            }
        }
        if (zAdd) {
            return;
        }
        StringBuilder sb = new StringBuilder("CameraPipeLifetime already shut down. This is unexpected. Executing ");
        if (i != 1) {
            str = i != 2 ? "THREAD" : "SCOPE";
        } else {
            str = "CAMERA";
        }
        sb.append((Object) str);
        sb.append(" shutdown action immediately...");
        Log.e("CXCP", sb.toString());
        runnable.run();
    }
}
