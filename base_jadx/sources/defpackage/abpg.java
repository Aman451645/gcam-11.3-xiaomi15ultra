package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abpg implements Map.Entry {
    public final Map.Entry a;

    public abpg(Map.Entry entry) {
        this.a = entry;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        abpi abpiVar = (abpi) this.a.getValue();
        if (abpiVar == null) {
            return null;
        }
        return abpiVar.b();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof abps)) {
            throw new IllegalArgumentException("Lazy field only supports MessageLite values.");
        }
        Map.Entry entry = this.a;
        abps abpsVar = ((abpi) entry.getValue()).b;
        entry.setValue(new abpi((abps) obj));
        return abpsVar;
    }
}
