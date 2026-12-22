package defpackage;

import j$.util.Objects;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ytu extends yua {
    final /* synthetic */ yub a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ytu(yub yubVar) {
        super(yubVar);
        this.a = yubVar;
    }

    @Override // defpackage.yua
    public final /* bridge */ /* synthetic */ Object a(int i) {
        return new yts(this.a, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        yub yubVar = this.a;
        int iA = yubVar.a(key);
        return iA != -1 && Objects.equals(value, yubVar.b[iA]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            int iAg = zek.ag(key);
            yub yubVar = this.a;
            int iB = yubVar.b(key, iAg);
            if (iB != -1 && Objects.equals(value, yubVar.b[iB])) {
                yubVar.g(iB, iAg);
                return true;
            }
        }
        return false;
    }
}
