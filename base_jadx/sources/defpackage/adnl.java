package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adnl extends adlh {
    public final adnk c;
    private static final ReferenceQueue d = new ReferenceQueue();
    private static final ConcurrentMap e = new ConcurrentHashMap();
    public static final Logger b = Logger.getLogger(adnl.class.getName());

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adnl(addj addjVar) {
        super(addjVar);
        ReferenceQueue referenceQueue = d;
        ConcurrentMap concurrentMap = e;
        this.c = new adnk(this, addjVar, referenceQueue, concurrentMap);
    }
}
