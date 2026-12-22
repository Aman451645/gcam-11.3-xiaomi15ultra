package defpackage;

import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eu {
    private final List a;
    private final int[] b;
    private final int[] c;
    private final et d;
    private final int e;
    private final int f;

    public eu(et etVar, List list, int[] iArr, int[] iArr2) {
        this.a = list;
        this.b = iArr;
        this.c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.d = etVar;
        int iB = etVar.b();
        this.e = iB;
        int iA = etVar.a();
        this.f = iA;
        tee teeVar = list.isEmpty() ? null : (tee) list.get(0);
        if (teeVar == null || teeVar.c != 0 || teeVar.a != 0) {
            list.add(0, new tee(0, 0, 0, null));
        }
        list.add(new tee(iB, iA, 0, null));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tee teeVar2 = (tee) it.next();
            for (int i = 0; i < teeVar2.b; i++) {
                int i2 = teeVar2.c + i;
                int i3 = teeVar2.a + i;
                int i4 = true != this.d.c(i2, i3) ? 2 : 1;
                this.b[i2] = (i3 << 4) | i4;
                this.c[i3] = (i2 << 4) | i4;
            }
        }
        int iD = 0;
        for (tee teeVar3 : this.a) {
            while (iD < teeVar3.c) {
                if (this.b[iD] == 0) {
                    int size = this.a.size();
                    int iE = 0;
                    for (int i5 = 0; i5 < size; i5++) {
                        tee teeVar4 = (tee) this.a.get(i5);
                        while (iE < teeVar4.a) {
                            if (this.c[iE] == 0 && this.d.d(iD, iE)) {
                                int i6 = true != this.d.c(iD, iE) ? 4 : 8;
                                this.b[iD] = (iE << 4) | i6;
                                this.c[iE] = (iD << 4) | i6;
                                break;
                            }
                            iE++;
                        }
                        iE = teeVar4.e();
                    }
                }
                iD++;
            }
            iD = teeVar3.d();
        }
    }

    private static fux b(Collection collection, int i, boolean z) {
        fux fuxVar;
        Iterator it = collection.iterator();
        while (true) {
            if (!it.hasNext()) {
                fuxVar = null;
                break;
            }
            fuxVar = (fux) it.next();
            if (fuxVar.a == i && fuxVar.b == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            fux fuxVar2 = (fux) it.next();
            if (z) {
                fuxVar2.c--;
            } else {
                fuxVar2.c++;
            }
        }
        return fuxVar;
    }

    public final void a(ey eyVar) {
        int i;
        es esVar = eyVar instanceof es ? (es) eyVar : new es(eyVar);
        int i2 = this.e;
        ArrayDeque arrayDeque = new ArrayDeque();
        int i3 = this.f;
        List list = this.a;
        int i4 = i3;
        int i5 = i2;
        for (int size = list.size() - 1; size >= 0; size--) {
            tee teeVar = (tee) list.get(size);
            int iD = teeVar.d();
            int iE = teeVar.e();
            while (true) {
                if (i5 <= iD) {
                    break;
                }
                i5--;
                int i6 = this.b[i5];
                if ((i6 & 12) != 0) {
                    int i7 = i6 >> 4;
                    fux fuxVarB = b(arrayDeque, i7, false);
                    if (fuxVarB != null) {
                        int i8 = (i2 - fuxVarB.c) - 1;
                        esVar.b(i5, i8);
                        if ((i6 & 4) != 0) {
                            this.d.e(i5, i7);
                            esVar.d(i8, 1);
                        }
                    } else {
                        arrayDeque.add(new fux(i5, (i2 - i5) - 1, true));
                    }
                } else {
                    esVar.c(i5, 1);
                    i2--;
                }
            }
            while (i4 > iE) {
                i4--;
                int i9 = this.c[i4];
                if ((i9 & 12) != 0) {
                    int i10 = i9 >> 4;
                    fux fuxVarB2 = b(arrayDeque, i10, true);
                    if (fuxVarB2 == null) {
                        arrayDeque.add(new fux(i4, i2 - i5, false));
                    } else {
                        esVar.b((i2 - fuxVarB2.c) - 1, i5);
                        if ((i9 & 4) != 0) {
                            this.d.e(i10, i4);
                            esVar.d(i5, 1);
                        }
                    }
                } else {
                    esVar.a(i5, 1);
                    i2++;
                }
            }
            i5 = teeVar.c;
            i4 = teeVar.a;
            int i11 = i5;
            int i12 = i4;
            for (i = 0; i < teeVar.b; i++) {
                if ((this.b[i11] & 15) == 2) {
                    this.d.e(i11, i12);
                    esVar.d(i11, 1);
                }
                i11++;
                i12++;
            }
        }
        esVar.e();
    }
}
