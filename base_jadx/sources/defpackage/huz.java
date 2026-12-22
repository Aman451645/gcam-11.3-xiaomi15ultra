package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class huz implements hui {
    private final Context a;
    private final hui b;
    private final hui c;
    private final Class d;

    public huz(Context context, hui huiVar, hui huiVar2, Class cls) {
        this.a = context.getApplicationContext();
        this.b = huiVar;
        this.c = huiVar2;
        this.d = cls;
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return hyn.r((Uri) obj);
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ ksz b(Object obj, int i, int i2, hpp hppVar) {
        Uri uri = (Uri) obj;
        return new ksz(new hzq(uri), new huy(this.a, this.b, this.c, uri, i, i2, hppVar, this.d));
    }
}
