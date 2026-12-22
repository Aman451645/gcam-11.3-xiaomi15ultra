package defpackage;

import j$.util.Map;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cgh extends adtz implements Map, cft {
    public static final cgh a = new cgh(cgr.a, 0);
    public final cgr b;
    public final int c;

    public cgh(cgr cgrVar, int i) {
        this.b = cgrVar;
        this.c = i;
    }

    @Override // defpackage.adtz
    public final int b() {
        return this.c;
    }

    public final cgh c(Object obj, Object obj2) {
        cgq cgqVarD = this.b.d(obj != null ? obj.hashCode() : 0, obj, obj2, 0);
        return cgqVarD != null ? new cgh(cgqVarD.a, b() + cgqVarD.b) : this;
    }

    @Override // defpackage.adtz, java.util.Map
    public boolean containsKey(Object obj) {
        return this.b.l(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // defpackage.cft
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public cgj a() {
        return new cgj(this);
    }

    @Override // defpackage.adtz
    public final /* synthetic */ Collection e() {
        return new cgp(this);
    }

    @Override // defpackage.adtz
    public final Set f() {
        return new cgo(this, 1);
    }

    @Override // defpackage.adtz
    public final /* synthetic */ Set g() {
        return new cgo(this, 0);
    }

    @Override // defpackage.adtz, java.util.Map
    public Object get(Object obj) {
        return this.b.k(obj != null ? obj.hashCode() : 0, obj, 0);
    }
}
