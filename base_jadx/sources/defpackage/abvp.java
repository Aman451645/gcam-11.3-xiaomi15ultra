package defpackage;

import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvp extends abvx {
    public final yuu a;
    private final int b;

    public abvp(yuu yuuVar) throws abvo {
        yuuVar.getClass();
        this.a = yuuVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            yuu yuuVar2 = this.a;
            if (i >= ((yyw) yuuVar2).d) {
                break;
            }
            int iB = ((abvx) yuuVar2.get(i)).b();
            if (i2 < iB) {
                i2 = iB;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.b = i3;
        if (i3 > 8) {
            throw new abvo("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.abvx
    protected final int a() {
        return 4;
    }

    @Override // defpackage.abvx
    protected final int b() {
        return this.b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        abvx abvxVar = (abvx) obj;
        if (abvxVar.a() != 4) {
            return 4 - abvxVar.a();
        }
        yuu yuuVar = this.a;
        yuu yuuVar2 = ((abvp) abvxVar).a;
        int i = ((yyw) yuuVar2).d;
        int i2 = ((yyw) yuuVar).d;
        if (i2 != i) {
            return i2 - i;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            int iCompareTo = ((abvx) yuuVar.get(i3)).compareTo((abvx) yuuVar2.get(i3));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return zek.A(this.a, ((abvp) obj).a);
    }

    public final int hashCode() {
        return Objects.hash(4, this.a);
    }

    public final String toString() {
        yuu yuuVar = this.a;
        if (yuuVar.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int i = ((yyw) yuuVar).d;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((abvx) yuuVar.get(i2)).toString().replace("\n", "\n  "));
        }
        ymp ympVar = new ymp(",\n  ");
        StringBuilder sb = new StringBuilder("[\n  ");
        ympVar.e(sb, arrayList);
        sb.append("\n]");
        return sb.toString();
    }
}
