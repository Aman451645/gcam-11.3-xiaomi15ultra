package defpackage;

import j$.util.Objects;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ytw extends yua {
    @Override // defpackage.yua
    public final /* bridge */ /* synthetic */ Object a(int i) {
        return new ytt(this.b, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        yub yubVar = this.b;
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        int iC = yubVar.c(key);
        return iC != -1 && Objects.equals(yubVar.a[iC], value);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            yub yubVar = this.b;
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            int iAg = zek.ag(key);
            int iD = yubVar.d(key, iAg);
            if (iD != -1 && Objects.equals(yubVar.a[iD], value)) {
                yubVar.h(iD, iAg);
                return true;
            }
        }
        return false;
    }
}
