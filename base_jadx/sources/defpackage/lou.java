package defpackage;

import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lou implements lpt {
    public static final zbb a = zbb.g("lou");
    public final lps b;
    public final lpg c;
    public final vrp d;
    private final advq e;

    public lou(lps lpsVar, lpg lpgVar, advq advqVar, vrp vrpVar) {
        lpsVar.getClass();
        advqVar.getClass();
        this.b = lpsVar;
        this.c = lpgVar;
        this.e = advqVar;
        this.d = vrpVar;
    }

    @Override // defpackage.lpt
    public final Object a(Uri uri, List list, Integer num, advm advmVar) {
        return adyi.o(this.e, new los(list, this, uri, num, null), advmVar);
    }

    @Override // defpackage.lpt
    public final aehb b(Uri uri, List list, Integer num) {
        uri.getClass();
        return list.isEmpty() ? aeha.a : adyi.L(new aegu(new lot(this, uri, list, num, (advm) null, 0)), this.e);
    }
}
