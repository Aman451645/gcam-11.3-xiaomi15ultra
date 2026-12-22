package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yj {
    private final aeck a;
    private final Object b;
    private final Set c;
    private final xw d;
    private final pjc e;

    public yj(pjc pjcVar, xw xwVar, aeck aeckVar) {
        pjcVar.getClass();
        xwVar.getClass();
        aeckVar.getClass();
        this.e = pjcVar;
        this.d = xwVar;
        this.a = aeckVar;
        this.b = new Object();
        this.c = new LinkedHashSet();
    }

    public final void a() {
        synchronized (this.b) {
        }
    }
}
