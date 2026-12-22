package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adcg {
    public static final adcg a;
    public final ConcurrentNavigableMap b = new ConcurrentSkipListMap();
    public final ConcurrentNavigableMap c = new ConcurrentSkipListMap();
    public final ConcurrentMap d = new ConcurrentHashMap();
    public final ConcurrentMap e = new ConcurrentHashMap();
    public final ConcurrentMap f = new ConcurrentHashMap();

    static {
        Logger.getLogger(adcg.class.getName());
        a = new adcg();
    }

    public static long a(adcq adcqVar) {
        return ((adqm) adcqVar).d.b;
    }

    public static void b(Map map, adcj adcjVar) {
    }

    public static void c(Map map, adcj adcjVar) {
    }
}
