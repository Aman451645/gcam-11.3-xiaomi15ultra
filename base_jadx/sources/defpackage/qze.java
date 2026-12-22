package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qze {
    public static final rhe a = new rhe("pref_sauce_key", 0);
    public static final rhe b = new rhe("pref_hdr_sauce_key", Integer.valueOf(qya.a.d));
    private static final ConcurrentHashMap c = new ConcurrentHashMap();
    private static final ConcurrentHashMap d = new ConcurrentHashMap();
    private static final ConcurrentHashMap e = new ConcurrentHashMap();

    public static final rhd a(qym qymVar) {
        qymVar.getClass();
        Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(d, qymVar, new oez(new qur(4), 5));
        objComputeIfAbsent.getClass();
        return (rhd) objComputeIfAbsent;
    }

    public static final rhd b(qym qymVar) {
        qymVar.getClass();
        Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(e, qymVar, new oez(new qur(5), 6));
        objComputeIfAbsent.getClass();
        return (rhd) objComputeIfAbsent;
    }

    public static final rhd c(qym qymVar) {
        qymVar.getClass();
        Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(c, qymVar, new oez(new qur(3), 4));
        objComputeIfAbsent.getClass();
        return (rhd) objComputeIfAbsent;
    }
}
