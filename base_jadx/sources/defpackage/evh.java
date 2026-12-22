package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class evh extends ytk {
    private final Map a;

    public evh(Map map) {
        this.a = map;
    }

    @Override // defpackage.ytk, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.ytk
    protected final Map b() {
        return this.a;
    }

    @Override // defpackage.ytk, java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && super.containsKey(obj);
    }

    @Override // defpackage.ytk, java.util.Map
    public final boolean containsValue(Object obj) {
        return zek.M(new yxd(entrySet().iterator()), obj);
    }

    @Override // defpackage.ytk, java.util.Map
    public final Set entrySet() {
        return zek.bA(this.a.entrySet(), new evg(1));
    }

    @Override // defpackage.ytk, java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && zek.v(this, obj);
    }

    @Override // defpackage.ytk, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) super.get(obj);
    }

    @Override // defpackage.ytk, java.util.Map
    public final int hashCode() {
        return zek.bu(entrySet());
    }

    @Override // defpackage.ytk, java.util.Map
    public final boolean isEmpty() {
        if (super.isEmpty()) {
            return true;
        }
        return super.size() == 1 && super.containsKey(null);
    }

    @Override // defpackage.ytk, java.util.Map
    public final Set keySet() {
        return zek.bA(this.a.keySet(), new evg(0));
    }

    @Override // defpackage.ytk, java.util.Map
    public final int size() {
        return super.size() - (super.containsKey(null) ? 1 : 0);
    }
}
