package defpackage;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class huv implements hui {
    private static final Set a = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("http", "https")));
    private final hui b;

    public huv(hui huiVar) {
        this.b = huiVar;
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return a.contains(((Uri) obj).getScheme());
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ ksz b(Object obj, int i, int i2, hpp hppVar) {
        return this.b.b(new htz(((Uri) obj).toString()), i, i2, hppVar);
    }
}
