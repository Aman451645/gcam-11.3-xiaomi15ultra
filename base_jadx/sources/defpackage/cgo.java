package defpackage;

import j$.util.Set;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgo extends adue implements Set, cfq {
    private final /* synthetic */ int $cid;
    private final cgh a;

    public cgo(cgh cghVar, int i) {
        this.$cid = i;
        this.a = cghVar;
    }

    @Override // defpackage.adtt
    public final int a() {
        int i = this.$cid;
        return this.a.b();
    }

    @Override // defpackage.adtt, java.util.Collection
    public final boolean contains(Object obj) {
        if (this.$cid == 0) {
            return this.a.containsKey(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (!(entry instanceof Map.Entry)) {
            return false;
        }
        cgh cghVar = this.a;
        Object obj2 = cghVar.get(entry.getKey());
        if (obj2 != null) {
            return adyi.f(obj2, entry.getValue());
        }
        return entry.getValue() == null && cghVar.containsKey(entry.getKey());
    }

    @Override // defpackage.adue, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        cgi cgiVar;
        int i = 0;
        if (this.$cid != 0) {
            cgs[] cgsVarArr = new cgs[8];
            while (i < 8) {
                cgsVarArr[i] = new cgt();
                i++;
            }
            cgiVar = new cgi(this.a.b, cgsVarArr);
        } else {
            cgs[] cgsVarArr2 = new cgs[8];
            while (i < 8) {
                cgsVarArr2[i] = new cgu();
                i++;
            }
            cgiVar = new cgi(this.a.b, cgsVarArr2);
        }
        return cgiVar;
    }
}
