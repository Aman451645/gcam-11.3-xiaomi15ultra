package defpackage;

import android.content.Context;
import android.database.ContentObserver;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xdk {
    public static xdk a;
    public boolean b;
    public final Object c;
    public final Object d;

    public xdk(Executor executor) {
        executor.getClass();
        this.c = new Object();
        this.d = new ArrayList();
    }

    static synchronized void a() {
        Object obj;
        xdk xdkVar = a;
        if (xdkVar != null && (obj = xdkVar.c) != null && xdkVar.d != null && xdkVar.b) {
            ((Context) obj).getContentResolver().unregisterContentObserver((ContentObserver) a.d);
        }
        a = null;
    }

    public final boolean b() {
        return ((ksv) this.c).n(kqe.m);
    }

    public final boolean c() {
        if (b()) {
            return ((Boolean) ((rgt) this.d).b(rgo.bo)).booleanValue() || this.b;
        }
        return false;
    }

    public xdk(ksv ksvVar, rgt rgtVar) {
        this.c = ksvVar;
        this.d = rgtVar;
    }

    public xdk(Context context) {
        this.b = false;
        this.c = context;
        this.d = new xdj();
    }

    public xdk() {
        this.b = false;
        this.c = null;
        this.d = null;
    }
}
