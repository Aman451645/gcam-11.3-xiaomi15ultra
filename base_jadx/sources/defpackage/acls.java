package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acls implements Comparator {
    private final /* synthetic */ int $cid;
    private final Object a;

    public acls(abff abffVar, int i) {
        this.$cid = i;
        this.a = new aclq(abffVar);
    }

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        if (this.$cid == 0) {
            return ((aclq) this.a).compare((aclv) ((aclr) obj).b, (aclv) ((aclr) obj2).b);
        }
        Object[] objArr = ((vnu) obj).b;
        Object[] objArr2 = ((vnu) obj2).b;
        int length = objArr.length;
        Comparator[] comparatorArr = (Comparator[]) this.a;
        int length2 = comparatorArr.length;
        if (length == length2 && objArr2.length == length2) {
            for (int i = 0; i < comparatorArr.length; i++) {
                int iCompare = comparatorArr[i].compare(objArr[i], objArr2[i]);
                if (iCompare != 0) {
                    return iCompare;
                }
            }
            return 0;
        }
        throw new IllegalArgumentException("Unable to compare " + Arrays.toString(objArr) + " to " + Arrays.toString(objArr2) + " because the lengths are different from " + length2);
    }

    public acls(Comparator[] comparatorArr, int i) {
        this.$cid = i;
        this.a = comparatorArr;
    }
}
