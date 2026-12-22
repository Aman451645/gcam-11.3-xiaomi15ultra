package defpackage;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hut implements hui {
    private static final Set a = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("file", "content", "android.resource")));
    private final hus b;

    public hut(hus husVar) {
        this.b = husVar;
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return a.contains(((Uri) obj).getScheme());
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ ksz b(Object obj, int i, int i2, hpp hppVar) {
        Uri uri = (Uri) obj;
        return new ksz(new hzq(uri), this.b.a(uri));
    }
}
