package defpackage;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsd implements fpj {
    private final fob a;
    private final SparseArray b;
    private final long c;
    private final int d;

    public fsd(SparseArray sparseArray, long j, int i, long j2, long j3) {
        int i2;
        this.b = sparseArray;
        this.c = j;
        this.d = i;
        List list = (List) sparseArray.get(i);
        fob fobVar = null;
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            int[] iArrCopyOf = new int[size];
            long[] jArrCopyOf = new long[size];
            long[] jArrCopyOf2 = new long[size];
            long[] jArrCopyOf3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                fsc fscVar = (fsc) list.get(i4);
                jArrCopyOf3[i4] = fscVar.a;
                jArrCopyOf[i4] = fscVar.b;
            }
            while (true) {
                i2 = size - 1;
                if (i3 >= i2) {
                    break;
                }
                int i5 = i3 + 1;
                iArrCopyOf[i3] = (int) (jArrCopyOf[i5] - jArrCopyOf[i3]);
                jArrCopyOf2[i3] = jArrCopyOf3[i5] - jArrCopyOf3[i3];
                i3 = i5;
            }
            int i6 = i2;
            while (i6 > 0 && jArrCopyOf3[i6] >= j) {
                i6--;
            }
            iArrCopyOf[i6] = (int) ((j2 + j3) - jArrCopyOf[i6]);
            jArrCopyOf2[i6] = j - jArrCopyOf3[i6];
            if (i6 < i2) {
                est.d("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i7);
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i7);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i7);
                jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i7);
            }
            fobVar = new fob(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
        }
        this.a = fobVar;
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.c;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        fob fobVar = this.a;
        if (fobVar != null) {
            return fobVar.b(j);
        }
        fpc fpcVar = fpc.a;
        return new foz(fpcVar, fpcVar);
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return f(this.d);
    }

    @Override // defpackage.fpj
    public final foz e(long j, int i) {
        int i2;
        int i3;
        SparseArray sparseArray = this.b;
        List list = (List) sparseArray.get(i);
        if ((list == null || list.isEmpty()) && i != (i2 = this.d)) {
            list = (List) sparseArray.get(i2);
        }
        if (list == null || list.isEmpty()) {
            fpc fpcVar = fpc.a;
            return new foz(fpcVar, fpcVar);
        }
        fsc fscVar = new fsc(j, -1L, -1L);
        String str = eto.a;
        int iBinarySearch = Collections.binarySearch(list, fscVar);
        if (iBinarySearch < 0) {
            iBinarySearch = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i4 = iBinarySearch - 1;
                if (i4 < 0 || ((Comparable) list.get(i4)).compareTo(fscVar) != 0) {
                    break;
                }
                iBinarySearch = i4;
            }
        }
        if (iBinarySearch == -1) {
            fsc fscVar2 = (fsc) list.get(0);
            fpc fpcVar2 = new fpc(fscVar2.a, fscVar2.b);
            return new foz(fpcVar2, fpcVar2);
        }
        fsc fscVar3 = (fsc) list.get(iBinarySearch);
        long j2 = fscVar3.a;
        fpc fpcVar3 = new fpc(j2, fscVar3.b);
        if (j2 >= j || (i3 = iBinarySearch + 1) >= list.size()) {
            return new foz(fpcVar3, fpcVar3);
        }
        fsc fscVar4 = (fsc) list.get(i3);
        return new foz(fpcVar3, new fpc(fscVar4.a, fscVar4.b));
    }

    @Override // defpackage.fpj
    public final boolean f(int i) {
        List list = (List) this.b.get(i);
        return (list == null || list.isEmpty()) ? false : true;
    }
}
