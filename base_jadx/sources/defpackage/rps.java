package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import java.util.Comparator;
import java.util.List;
import java.util.function.Predicate;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rps implements rpp {
    public static final Pattern a = Pattern.compile("^([A-Za-z][A-Za-z\\d_]*(\\.|\\$))+[A-Za-z][A-Za-z\\d_]*$");
    private final rgt b;
    private final ugj c;

    public rps(ugj ugjVar, rgt rgtVar) {
        this.c = ugjVar;
        this.b = rgtVar;
    }

    @Override // defpackage.rpp
    public final Comparator a() {
        return Comparator$CC.comparingInt(new rpr(this, 0));
    }

    @Override // defpackage.rpp
    public final List b(String str) {
        Stream streamFilter = Collection.EL.stream(c(str)).filter(new reu(6));
        final rit ritVar = new rit(6);
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        return (List) streamFilter.filter(new Predicate() { // from class: rpq
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Pattern pattern = rps.a;
                return Map.EL.putIfAbsent(concurrentHashMap, ritVar.apply(obj), Boolean.TRUE) == null;
            }
        }).collect(yrv.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.rpp
    public final List c(String str) {
        ugj ugjVar = this.c;
        ?? r0 = ugjVar.b;
        List<ResolveInfo> listQueryIntentActivities = (List) r0.get(str);
        if (listQueryIntentActivities == null) {
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType(str);
            listQueryIntentActivities = ((PackageManager) ugjVar.a).queryIntentActivities(intent, 0);
            r0.put(str, listQueryIntentActivities);
        }
        listQueryIntentActivities.size();
        return listQueryIntentActivities;
    }

    @Override // defpackage.rpp
    public final boolean d(String str) {
        Collection.EL.stream(c(str)).map(new rit(5));
        throw null;
    }

    @Override // defpackage.rpp
    public final void e() {
    }

    @Override // defpackage.rpp
    public final boolean f() {
        throw null;
    }

    @Override // defpackage.rpp
    public final void g() {
        if (!((Boolean) this.b.b(rgo.au)).booleanValue() || h()) {
            return;
        }
        throw null;
    }

    public final boolean h() {
        rgt rgtVar = this.b;
        return ((Boolean) rgtVar.b(rgo.ay)).booleanValue() || ((Boolean) rgtVar.b(rgo.az)).booleanValue();
    }
}
