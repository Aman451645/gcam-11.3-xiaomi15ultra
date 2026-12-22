package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvh extends yuu {
    final /* synthetic */ yuu a;

    public yvh(yuu yuuVar) {
        this.a = yuuVar;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return ((Map.Entry) this.a.get(i)).getValue();
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }

    @Override // defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
