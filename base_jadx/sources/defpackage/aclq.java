package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aclq implements Comparator {
    private final abff a;

    public aclq(abff abffVar) {
        this.a = abffVar;
    }

    @Override // java.util.Comparator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compare(aclv aclvVar, aclv aclvVar2) {
        abff abffVar = this.a;
        String strB = abffVar.b(aclvVar);
        String strB2 = abffVar.b(aclvVar2);
        if (strB == null) {
            if (strB2 != null) {
                return -1;
            }
            return abffVar.a(aclvVar).e().compareTo(abffVar.a(aclvVar2).e());
        }
        if (strB2 == null) {
            return 1;
        }
        return strB.compareTo(strB2);
    }
}
