package defpackage;

import j$.util.Map;
import java.util.Collection;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cgj extends aduc implements Map, cfs {
    public cgr a;
    public Object b;
    public int c;
    public int d;
    public cbl e = new cbl();
    private cgh f;

    public cgj(cgh cghVar) {
        this.f = cghVar;
        cgh cghVar2 = this.f;
        this.a = cghVar2.b;
        this.d = cghVar2.b();
    }

    @Override // defpackage.aduc
    public final int b() {
        return this.d;
    }

    @Override // defpackage.cfs
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public cgh a() {
        cgr cgrVar = this.a;
        cgh cghVar = this.f;
        if (cgrVar != cghVar.b) {
            this.e = new cbl();
            cghVar = new cgh(cgrVar, b());
        }
        this.f = cghVar;
        return cghVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.a = cgr.a;
        g(0);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.a.l(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // defpackage.aduc
    public final Collection d() {
        return new cgn(this);
    }

    @Override // defpackage.aduc
    public final Set e() {
        return new cge(this);
    }

    @Override // defpackage.aduc
    public final Set f() {
        return new cgm(this);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    public final void g(int i) {
        this.d = i;
        this.c++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.a.k(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.Map, j$.util.Map
    public /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return Map.CC.$default$getOrDefault(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.b = null;
        this.a = this.a.e(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.b;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(java.util.Map map) {
        cgh cghVarA = map instanceof cgh ? (cgh) map : null;
        if (cghVarA == null) {
            cgj cgjVar = map instanceof cgj ? (cgj) map : null;
            cghVarA = cgjVar != null ? cgjVar.a() : null;
        }
        if (cghVarA == null) {
            super.putAll(map);
            return;
        }
        cgz cgzVar = new cgz(null);
        int iB = b();
        cgr cgrVar = this.a;
        cgr cgrVar2 = cghVarA.b;
        cgrVar2.getClass();
        this.a = cgrVar.f(cgrVar2, 0, cgzVar, this);
        int iB2 = (cghVarA.b() + iB) - cgzVar.a;
        if (iB != iB2) {
            g(iB2);
        }
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int iB = b();
        cgr cgrVarH = this.a.h(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (cgrVarH == null) {
            cgrVarH = cgr.a;
        }
        this.a = cgrVarH;
        return iB != b();
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.b = null;
        cgr cgrVarG = this.a.g(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (cgrVarG == null) {
            cgrVarG = cgr.a;
        }
        this.a = cgrVarG;
        return this.b;
    }
}
