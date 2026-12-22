package defpackage;

import android.app.Notification;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhj {
    public final int a;
    public final boolean b;
    public final Object c;

    public xhj(int i) {
        this.c = new ArrayList();
        this.a = i;
        this.b = i > 1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final synchronized List a() {
        return DesugarCollections.unmodifiableList(this.c);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized void b(xhi xhiVar) {
        this.c.add(xhiVar);
    }

    public xhj(Notification notification, boolean z, int i) {
        this.c = notification;
        this.b = z;
        this.a = i;
    }
}
