package defpackage;

import j$.util.Comparator$CC;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fwn implements fui {
    private final List a;
    private final long[] b;
    private final long[] c;

    public fwn(List list) {
        this.a = DesugarCollections.unmodifiableList(new ArrayList(list));
        this.b = new long[list.size() << 1];
        for (int i = 0; i < list.size(); i++) {
            pic picVar = (pic) list.get(i);
            long[] jArr = this.b;
            int i2 = i << 1;
            jArr[i2] = picVar.b;
            jArr[i2 + 1] = picVar.a;
        }
        long[] jArr2 = this.b;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.c = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    @Override // defpackage.fui
    public final int a() {
        return this.c.length;
    }

    @Override // defpackage.fui
    public final int b(long j) {
        long[] jArr = this.c;
        int iAk = eto.ak(jArr, j, false);
        if (iAk >= jArr.length) {
            return -1;
        }
        return iAk;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    @Override // defpackage.fui
    public final long c(int i) {
        xzh.ai((i ^ (-1)) >>> 31);
        long[] jArr = this.c;
        xzh.ai(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.fui
    public final List e(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                break;
            }
            long[] jArr = this.b;
            int i2 = i << 1;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                pic picVar = (pic) list.get(i);
                Object obj = picVar.c;
                if (((ern) obj).y == -3.4028235E38f) {
                    arrayList2.add(picVar);
                } else {
                    arrayList.add(obj);
                }
            }
            i++;
        }
        j$.util.List.EL.sort(arrayList2, Comparator$CC.comparingLong(new fkk(5)));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            erm ermVar = new erm((ern) ((pic) arrayList2.get(i3)).c);
            ermVar.c((-1) - i3, 1);
            arrayList.add(ermVar.a());
        }
        return arrayList;
    }
}
