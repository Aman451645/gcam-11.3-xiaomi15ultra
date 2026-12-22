package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class euy implements erw {
    public static final ynq a = xzh.af(new fam(1));
    public final zvr b;
    public final euw c;
    public final BitmapFactory.Options d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [zvr] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public euy(hof hofVar) {
        this.c = new evd((Context) hofVar.b);
        Object obj = hofVar.c;
        ?? r0 = obj;
        if (obj == null) {
            zvr zvrVar = (zvr) a.iF();
            zvrVar.getClass();
            r0 = zvrVar;
        }
        this.b = r0;
        this.d = (BitmapFactory.Options) hofVar.d;
        this.e = hofVar.a;
    }
}
