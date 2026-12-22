package defpackage;

import j$.util.Objects;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yqb extends ytl {
    final /* synthetic */ yqg a;
    private final Map.Entry b;

    public yqb(yqg yqgVar, Map.Entry entry) {
        this.a = yqgVar;
        this.b = entry;
    }

    @Override // defpackage.ytl, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.b;
    }

    @Override // defpackage.ytl
    protected final Map.Entry b() {
        return this.b;
    }

    @Override // defpackage.ytl, java.util.Map.Entry
    public final Object setValue(Object obj) {
        yqg yqgVar = this.a;
        yqgVar.d(obj);
        xzh.aw(new yqc(yqgVar).contains(this), "entry no longer in map");
        if (Objects.equals(obj, getValue())) {
            return obj;
        }
        xzh.an(!yqgVar.containsValue(obj), "value already present: %s", obj);
        Object value = this.b.setValue(obj);
        xzh.aw(Objects.equals(obj, yqgVar.get(getKey())), "entry no longer in map");
        yqgVar.i(getKey(), true, value, obj);
        return value;
    }
}
