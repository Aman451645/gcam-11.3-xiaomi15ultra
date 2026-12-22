package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgr {
    public final int a;
    public final ConcurrentHashMap b = new ConcurrentHashMap(8);
    public final Executor c;
    public volatile boolean d;
    public final tpw e;

    public adgr(int i, tpw tpwVar, Executor executor) {
        this.a = i;
        this.e = tpwVar;
        this.c = executor;
    }
}
