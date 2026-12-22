package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class loq implements lpt {
    public static final zbb a = zbb.g("loq");
    public final Context b;
    public final vrp c;
    private final advq d;

    public loq(Context context, advq advqVar, vrp vrpVar) {
        advqVar.getClass();
        this.b = context;
        this.d = advqVar;
        this.c = vrpVar;
    }

    @Override // defpackage.lpt
    public final Object a(Uri uri, List list, Integer num, advm advmVar) {
        return adyi.o(this.d, new loo(list, uri, this, num, null), advmVar);
    }

    @Override // defpackage.lpt
    public final aehb b(Uri uri, List list, Integer num) {
        uri.getClass();
        return list.isEmpty() ? aeha.a : adyi.L(new aegu(new lop(uri, this, num, list, null)), this.d);
    }
}
