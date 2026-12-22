package defpackage;

import j$.util.Objects;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvu extends abvx {
    public final ywc a;
    private final int b;

    public abvu(ywc ywcVar) throws abvo {
        ywcVar.getClass();
        this.a = ywcVar;
        zap it = ywcVar.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            int iB = ((abvx) entry.getKey()).b();
            i = i < iB ? iB : i;
            int iB2 = ((abvx) entry.getValue()).b();
            if (i < iB2) {
                i = iB2;
            }
        }
        int i2 = i + 1;
        this.b = i2;
        if (i2 > 8) {
            throw new abvo("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.abvx
    protected final int a() {
        return 5;
    }

    @Override // defpackage.abvx
    protected final int b() {
        return this.b;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        int iCompareTo;
        abvx abvxVar = (abvx) obj;
        if (abvxVar.a() != 5) {
            return 5 - abvxVar.a();
        }
        ywc ywcVar = this.a;
        int size = ywcVar.size();
        ywc ywcVar2 = ((abvu) abvxVar).a;
        if (size != ywcVar2.size()) {
            return ywcVar.size() - ywcVar2.size();
        }
        zap it = ywcVar.entrySet().iterator();
        zap it2 = ywcVar2.entrySet().iterator();
        do {
            if (!it.hasNext() && !it2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Map.Entry entry2 = (Map.Entry) it2.next();
            int iCompareTo2 = ((abvx) entry.getKey()).compareTo((abvx) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((abvx) entry.getValue()).compareTo((abvx) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return zek.v(this.a, ((abvu) obj).a);
    }

    public final int hashCode() {
        return Objects.hash(5, this.a);
    }

    public final String toString() {
        ywc ywcVar = this.a;
        if (ywcVar.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        zap it = ywcVar.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(((abvx) entry.getKey()).toString().replace("\n", "\n  "), ((abvx) entry.getValue()).toString().replace("\n", "\n  "));
        }
        aabu aabuVar = new aabu(new ymp(",\n  "), " : ");
        StringBuilder sb = new StringBuilder("{\n  ");
        aabuVar.c(sb, linkedHashMap.entrySet());
        sb.append("\n}");
        return sb.toString();
    }
}
