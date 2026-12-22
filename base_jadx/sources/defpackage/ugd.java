package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ugd {
    public static final ugd a = new ugd();
    private txk b = null;

    public static txk b(Context context) {
        return a.a(context);
    }

    public final synchronized txk a(Context context) {
        txk txkVar;
        txkVar = this.b;
        if (txkVar == null) {
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            txkVar = new txk((Object) context, (byte[]) null);
            this.b = txkVar;
        }
        return txkVar;
    }
}
