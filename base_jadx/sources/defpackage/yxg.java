package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yxg extends yrd {
    final /* synthetic */ Map.Entry a;
    final /* synthetic */ yxi b;

    public yxg(Map.Entry entry, yxi yxiVar) {
        this.a = entry;
        this.b = yxiVar;
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getKey() {
        return this.a.getKey();
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.a;
        return this.b.a(entry.getKey(), entry.getValue());
    }
}
