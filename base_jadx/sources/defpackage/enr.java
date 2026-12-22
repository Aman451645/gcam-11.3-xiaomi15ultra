package defpackage;

import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class enr {
    private static final Object f = new Object();
    private static enr g;
    public final Context a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final ArrayList d = new ArrayList();
    public final Handler e;

    private enr(Context context) {
        this.a = context;
        this.e = new enp(this, context.getMainLooper());
    }

    public static enr a(Context context) {
        enr enrVar;
        synchronized (f) {
            enrVar = g;
            if (enrVar == null) {
                enrVar = new enr(context.getApplicationContext());
                g = enrVar;
            }
        }
        return enrVar;
    }
}
