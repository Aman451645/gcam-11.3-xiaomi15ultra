package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaab implements zzo {
    private static final zzk d = new zzz(2);
    public final Map a = new HashMap();
    public final Map b = new HashMap();
    public final zzk c = d;

    @Override // defpackage.zzo
    public final /* bridge */ /* synthetic */ void a(Class cls, zzk zzkVar) {
        this.a.put(cls, zzkVar);
        this.b.remove(cls);
    }
}
