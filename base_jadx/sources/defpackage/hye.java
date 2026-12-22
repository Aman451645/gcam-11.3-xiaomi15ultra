package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hye implements Handler.Callback {
    private static final hyn c = new hyn(null);
    public final hgi a;
    private volatile hns b;

    public hye() {
        new aar();
        this.a = new hgi();
        int i = hwf.a;
    }

    private static Activity b(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return b(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final hns a(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("You cannot start a load on a null Context");
        }
        if (iaf.j() && !(context instanceof Application)) {
            if (context instanceof bf) {
                bf bfVar = (bf) context;
                if (iaf.i()) {
                    return a(bfVar.getApplicationContext());
                }
                if (bfVar.isDestroyed()) {
                    throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
                }
                Activity activityB = b(bfVar);
                boolean z = true;
                if (activityB != null && activityB.isFinishing()) {
                    z = false;
                }
                hmn hmnVarB = hmn.b(bfVar.getApplicationContext());
                hgi hgiVar = this.a;
                elc elcVar = bfVar.f;
                bfVar.gz();
                return hgiVar.b(bfVar, hmnVarB, elcVar, z);
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return a(contextWrapper.getBaseContext());
                }
            }
        }
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.b = new hns(hmn.b(context.getApplicationContext()), new hxv(), new hyc(), context.getApplicationContext());
                }
            }
        }
        return this.b;
    }

    @Override // android.os.Handler.Callback
    @Deprecated
    public final boolean handleMessage(Message message) {
        return false;
    }
}
