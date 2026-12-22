package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abvr extends abvx {
    public final abns a;

    public abvr(abns abnsVar) {
        abnsVar.getClass();
        this.a = abnsVar;
    }

    @Override // defpackage.abvx
    protected final int a() {
        return 2;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        abvx abvxVar = (abvx) obj;
        if (abvxVar.a() != 2) {
            return 2 - abvxVar.a();
        }
        abns abnsVar = this.a;
        int iD = abnsVar.d();
        abns abnsVar2 = ((abvr) abvxVar).a;
        if (iD != abnsVar2.d()) {
            return abnsVar.d() - abnsVar2.d();
        }
        return zsw.b.compare(abnsVar.B(), abnsVar2.B());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((abvr) obj).a);
    }

    public final int hashCode() {
        return Objects.hash(2, this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final String toString() {
        zgb zgbVar;
        zgh zgcVar = zgh.g;
        zgg zggVar = (zgg) zgcVar;
        zgh zghVar = zggVar.d;
        if (zghVar == null) {
            zgb zgbVar2 = zggVar.b;
            if (zgbVar2.d()) {
                xzh.aw(!zgbVar2.e(), "Cannot call upperCase() on a mixed-case alphabet");
                char[] cArr = zgbVar2.b;
                char[] cArr2 = new char[cArr.length];
                for (int i = 0; i < cArr.length; i++) {
                    char c = cArr[i];
                    if (xky.Q(c)) {
                        c ^= 32;
                    }
                    cArr2[i] = (char) c;
                }
                zgbVar = new zgb(zgbVar2.a.concat(".upperCase()"), cArr2);
                if (zgbVar2.g) {
                    zgbVar = zgbVar.c();
                }
            } else {
                zgbVar = zgbVar2;
            }
            if (zgbVar != zgbVar2) {
                Character ch = zggVar.c;
                zgcVar = new zgc(zgbVar);
            }
            zggVar.d = zgcVar;
            zghVar = zgcVar;
        }
        return "h'" + zghVar.h(this.a.B()) + '\'';
    }
}
