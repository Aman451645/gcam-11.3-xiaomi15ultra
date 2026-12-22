package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aart {
    public static final Object a = new Object();
    public static aart b;
    public zyp c;

    public static aart b() {
        aart aartVar;
        synchronized (a) {
            ufz.bp(b != null, "MlKitContext has not been initialized");
            aartVar = b;
            ufz.bs(aartVar);
        }
        return aartVar;
    }

    public final Context a() {
        return (Context) c(Context.class);
    }

    public final Object c(Class cls) {
        ufz.bp(b == this, "MlKitContext has been deleted");
        ufz.bs(this.c);
        return aafg.h(this.c, cls);
    }
}
