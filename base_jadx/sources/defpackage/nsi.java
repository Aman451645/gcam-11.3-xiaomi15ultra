package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nsi {
    private static final long g;
    public final Object a;
    public final vrm b;
    public final long c;
    public final nsh d;
    public long e;
    public int f;

    static {
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        if (longPressTimeout <= 0) {
            longPressTimeout = 400;
        }
        g = longPressTimeout * 1000000;
    }

    public nsi(nsh nshVar) {
        long j = g;
        vrm vrmVar = new vrm();
        this.a = new Object();
        this.f = 1;
        nshVar.getClass();
        if (j <= 0) {
            throw new IllegalArgumentException();
        }
        this.d = nshVar;
        this.c = j;
        this.b = vrmVar;
    }
}
