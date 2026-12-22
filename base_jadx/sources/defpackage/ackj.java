package defpackage;

import j$.util.Objects;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackj implements ackw {
    public static final Comparator a = new dii(13);
    public final ackk b;
    public final ackk c;
    private final int d;

    public ackj(ackk ackkVar, ackk ackkVar2, int i) {
        this.b = ackkVar;
        this.c = ackkVar2;
        this.d = i;
    }

    public static int a(ackk ackkVar) {
        if (ackkVar == null) {
            return 0;
        }
        return ackkVar.a.length();
    }

    static boolean d(ackk ackkVar, String str) {
        if (ackkVar == null) {
            if (str != null) {
                return false;
            }
        } else if (!ackkVar.a.equals(str)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
        ackk ackkVar = this.b;
        String str = ackzVar.c;
        if (d(ackkVar, str)) {
            ackk ackkVar2 = this.c;
            String str2 = ackzVar.d;
            if (d(ackkVar2, str2)) {
                if (str == null) {
                    ackzVar.c = "";
                }
                if (str2 == null) {
                    ackzVar.d = "";
                }
                ackzVar.b |= this.d;
                if (ackkVar != null) {
                    ackkVar.b(ackzVar);
                }
                if (ackkVar2 != null) {
                    ackkVar2.b(ackzVar);
                }
            }
        }
    }

    @Override // defpackage.ackw
    public final boolean c(acfg acfgVar, ackz ackzVar) {
        ackk ackkVar;
        ackk ackkVar2;
        boolean zC = false;
        if (ackzVar.c()) {
            if (ackzVar.d == null && (ackkVar = this.c) != null && d(this.b, ackzVar.c)) {
                int i = acfgVar.a;
                zC = ackkVar.c(acfgVar, ackzVar);
                if (i != acfgVar.a) {
                    ackzVar.d = ackkVar.a;
                }
            }
        } else if (ackzVar.c == null && (ackkVar2 = this.b) != null) {
            int i2 = acfgVar.a;
            zC = ackkVar2.c(acfgVar, ackzVar);
            if (i2 != acfgVar.a) {
                ackzVar.c = ackkVar2.a;
            }
        }
        return zC;
    }

    @Override // defpackage.ackw
    public final boolean e(acfg acfgVar) {
        ackk ackkVar = this.b;
        if (ackkVar != null && ackkVar.e(acfgVar)) {
            return true;
        }
        ackk ackkVar2 = this.c;
        return ackkVar2 != null && ackkVar2.e(acfgVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ackj)) {
            return false;
        }
        ackj ackjVar = (ackj) obj;
        return Objects.equals(this.b, ackjVar.b) && Objects.equals(this.c, ackjVar.c) && this.d == ackjVar.d;
    }

    public final int hashCode() {
        return (Objects.hashCode(this.b) ^ Objects.hashCode(this.c)) ^ this.d;
    }

    public final String toString() {
        ackk ackkVar = this.c;
        String strValueOf = String.valueOf(this.b);
        String strValueOf2 = String.valueOf(ackkVar);
        StringBuilder sb = new StringBuilder("<AffixMatcher");
        sb.append(1 != this.d ? " " : ":negative ");
        sb.append(strValueOf);
        sb.append('#');
        sb.append(strValueOf2);
        sb.append('>');
        return sb.toString();
    }
}
