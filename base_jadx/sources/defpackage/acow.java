package defpackage;

import j$.util.DesugarCollections;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class acow {

    @Deprecated
    public final Set a;

    @Deprecated
    public final boolean b;

    @Deprecated
    public final int c;

    private acow(int i, Set set, boolean z) {
        this.c = i;
        this.a = set;
        this.b = z;
    }

    static acow a(String str) {
        int i;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (str.startsWith("integer")) {
            i = 1;
        } else {
            if (!str.startsWith("decimal")) {
                throw new IllegalArgumentException("Samples must start with 'integer' or 'decimal'");
            }
            i = 2;
        }
        boolean z = true;
        boolean z2 = false;
        for (String str2 : acpg.f.split(str.substring(7).trim(), 0)) {
            if (str2.equals("…") || str2.equals("...")) {
                z2 = true;
                z = false;
            } else {
                if (z2) {
                    throw new IllegalArgumentException("Can only have … at the end of samples: ".concat(String.valueOf(str2)));
                }
                String[] strArrSplit = acpg.g.split(str2, 0);
                int length = strArrSplit.length;
                if (length == 1) {
                    acji acjiVarG = acjj.G(strArrSplit[0]);
                    b(i, acjiVarG);
                    linkedHashSet.add(new acox(acjiVarG, acjiVarG));
                } else {
                    if (length != 2) {
                        throw new IllegalArgumentException("Ill-formed number range: ".concat(String.valueOf(str2)));
                    }
                    acji acjiVarG2 = acjj.G(strArrSplit[0]);
                    acji acjiVarG3 = acjj.G(strArrSplit[1]);
                    b(i, acjiVarG2);
                    b(i, acjiVarG3);
                    linkedHashSet.add(new acox(acjiVarG2, acjiVarG3));
                }
            }
        }
        return new acow(i, DesugarCollections.unmodifiableSet(linkedHashSet), z);
    }

    private static void b(int i, acji acjiVar) {
        if (i == 1) {
            if (acjiVar.E(5) == 0.0d) {
                return;
            }
        } else if (acjiVar.E(5) != 0.0d || acjiVar.E(7) != 0.0d) {
            return;
        }
        throw new IllegalArgumentException("Ill-formed number range: ".concat(acjiVar.toString()));
    }

    @Deprecated
    public final String toString() {
        StringBuilder sb = new StringBuilder("@");
        boolean z = true;
        sb.append((this.c != 1 ? "DECIMAL" : "INTEGER").toLowerCase(Locale.ENGLISH));
        for (acox acoxVar : this.a) {
            if (!z) {
                sb.append(',');
            }
            sb.append(' ');
            sb.append(acoxVar);
            z = false;
        }
        if (!this.b) {
            sb.append(", …");
        }
        return sb.toString();
    }
}
