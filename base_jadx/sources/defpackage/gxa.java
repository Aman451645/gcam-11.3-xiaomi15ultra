package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gxa implements grk {
    public final aeck a;
    public final aech b;
    public final Map c;
    public final Object d;
    private final aenb e;

    /* JADX WARN: Type inference failed for: r0v0, types: [aeck, java.lang.Object] */
    public gxa(aenb aenbVar) {
        this.e = aenbVar;
        ?? r0 = aenbVar.c;
        r0.getClass();
        this.a = r0;
        Object obj = aenbVar.d;
        obj.getClass();
        this.b = (aech) obj;
        this.c = new LinkedHashMap();
        this.d = new Object();
    }

    @Override // defpackage.grk
    public final void a(Runnable runnable) {
        throw null;
    }

    @Override // defpackage.grk
    public final void b(long j, Runnable runnable) {
        throw null;
    }
}
