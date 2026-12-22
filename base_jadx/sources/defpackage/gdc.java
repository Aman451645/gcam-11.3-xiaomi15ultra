package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gdc {
    private final List a;
    private final List b;
    private final int c;
    private List d;
    private final ead e;

    public gdc(ead eadVar, List list, List list2, int i) {
        this.e = eadVar;
        this.a = list;
        this.b = list2;
        this.c = i;
    }

    public final List a() {
        List listF = this.d;
        if (listF == null) {
            aduv aduvVar = new aduv(10);
            aduvVar.addAll(this.a);
            ead eadVar = this.e;
            if (eadVar != null) {
                aduvVar.add(eadVar);
            }
            aduvVar.addAll(this.b);
            listF = aduvVar.f();
            this.d = listF;
        }
        listF.getClass();
        return listF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            gdc gdcVar = (gdc) obj;
            if (this.c == gdcVar.c && adyi.f(a(), gdcVar.a())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.c * 31) + a().hashCode();
    }

    public final String toString() {
        return "NavigationEventHistory(currentIndex=" + this.c + ", mergedHistory=" + a() + ')';
    }

    public gdc() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ gdc(byte[] bArr) {
        aduj adujVar = aduj.a;
        this(null, adujVar, adujVar, -1);
    }
}
