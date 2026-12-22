package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yi {
    public final Object a;
    public final Map b;
    private final aeck c;
    private final Map d;
    private final xw e;
    private final pjc f;

    public yi(pjc pjcVar, xw xwVar, aeck aeckVar) {
        pjcVar.getClass();
        xwVar.getClass();
        aeckVar.getClass();
        this.f = pjcVar;
        this.e = xwVar;
        this.c = aeckVar;
        this.a = new Object();
        this.b = new LinkedHashMap();
        new ArrayList();
        this.d = new LinkedHashMap();
    }

    public final void a() {
        synchronized (this.a) {
        }
    }
}
