package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gzy {
    private static final Object e = new Object();
    private static volatile gzy f;
    public final gqc a;
    public final grj b;
    public final gqp c;
    public final aenb d;

    /* JADX WARN: Multi-variable type inference failed */
    private gzy(Context context) {
        gqc gqcVar;
        gtj gtjVarJ = gtj.j();
        if (gtjVarJ != null) {
            this.a = gtjVarJ.c;
            this.d = gtjVarJ.k;
        } else {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext instanceof gqb) {
                gqcVar = ((gqb) applicationContext).a();
                this.a = gqcVar;
            } else {
                gqa gqaVar = new gqa();
                gqaVar.b(applicationContext.getPackageName());
                gqcVar = new gqc(gqaVar);
                this.a = gqcVar;
            }
            this.d = new aenb(gqcVar.c);
        }
        this.b = new gzh();
        this.c = new gzd();
    }

    public static gzy a(Context context) {
        if (f == null) {
            synchronized (e) {
                if (f == null) {
                    f = new gzy(context);
                }
            }
        }
        return f;
    }
}
