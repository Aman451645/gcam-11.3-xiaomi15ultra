package defpackage;

import android.app.Application;
import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gxi {
    static {
        gra.a("ProcessUtils");
    }

    public static final boolean a(Context context, gqc gqcVar) {
        context.getClass();
        gqcVar.getClass();
        String processName = Application.getProcessName();
        processName.getClass();
        String str = gqcVar.f;
        return (str == null || str.length() == 0) ? adyi.f(processName, context.getApplicationInfo().processName) : adyi.f(processName, str);
    }
}
