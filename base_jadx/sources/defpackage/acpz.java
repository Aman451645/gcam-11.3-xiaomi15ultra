package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpz implements Iterator {
    private final CharSequence a;
    private int b;
    private int c;
    private boolean d;
    private final StringBuilder e;
    private final acpy f;
    private final ArrayList g;

    public acpz(CharSequence charSequence, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        this.e = sb;
        this.f = new acpy();
        this.g = new ArrayList();
        this.a = charSequence;
        this.b = i;
        this.c = i2;
        if (i2 >= 0) {
            int i3 = i2 + 1;
            sb.append(charSequence, i, i + i3);
            this.b += i3;
            this.c -= i3;
        }
    }

    private final int b(int i, int i2) {
        int i3;
        while (true) {
            i3 = i + 1;
            if (i2 <= 5) {
                break;
            }
            ArrayList arrayList = this.g;
            CharSequence charSequence = this.a;
            int i4 = i2 >> 1;
            arrayList.add(Long.valueOf((((long) acqa.d(charSequence, i3)) << 32) | ((long) ((i2 - i4) << 16)) | ((long) this.e.length())));
            i = acqa.a(charSequence, i3);
            i2 = i4;
        }
        CharSequence charSequence2 = this.a;
        char cCharAt = charSequence2.charAt(i);
        int i5 = i + 2;
        char cCharAt2 = charSequence2.charAt(i3);
        int i6 = 32768 & cCharAt2;
        int i7 = cCharAt2 & 32767;
        ArrayList arrayList2 = this.g;
        int iF = acqa.f(i5, i7);
        StringBuilder sb = this.e;
        int iC = acqa.c(charSequence2, i5, i7);
        arrayList2.add(Long.valueOf((((long) iF) << 32) | ((long) ((i2 - 1) << 16)) | ((long) sb.length())));
        sb.append(cCharAt);
        if (i6 == 0) {
            return iF + iC;
        }
        this.b = -1;
        this.f.a = sb;
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004a A[LOOP:0: B:16:0x004a->B:40:0x004a, LOOP_START, PHI: r0
      0x004a: PHI (r0v3 int) = (r0v1 int), (r0v7 int) binds: [B:15:0x0048, B:40:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x004a A[SYNTHETIC] */
    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final acpy next() {
        CharSequence charSequence;
        int iE;
        int iCharAt;
        int iB = this.b;
        if (iB < 0) {
            ArrayList arrayList = this.g;
            if (arrayList.isEmpty()) {
                throw new NoSuchElementException();
            }
            long jLongValue = ((Long) arrayList.remove(arrayList.size() - 1)).longValue();
            int i = (int) jLongValue;
            StringBuilder sb = this.e;
            sb.setLength((char) i);
            int i2 = (int) (jLongValue >> 32);
            int i3 = i >>> 16;
            if (i3 > 1) {
                iB = b(i2, i3);
                if (iB >= 0) {
                }
            } else {
                sb.append(this.a.charAt(i2));
                iB = i2 + 1;
            }
            if (this.c < 0) {
                this.b = -1;
                acpy acpyVar = this.f;
                acpyVar.a = this.e;
                return acpyVar;
            }
            while (true) {
                charSequence = this.a;
                iE = iB + 1;
                iCharAt = charSequence.charAt(iB);
                if (iCharAt >= 64) {
                    if (this.d) {
                        if ((32768 & iCharAt) != 0) {
                            acqa.c(charSequence, iE, iCharAt & 32767);
                            this.b = -1;
                        } else {
                            acqa.b(charSequence, iE, iCharAt);
                            this.b = iB;
                            this.d = true;
                        }
                        acpy acpyVar2 = this.f;
                        acpyVar2.a = this.e;
                        return acpyVar2;
                    }
                    iE = acqa.e(iE, iCharAt);
                    iCharAt &= 63;
                    this.d = false;
                }
                if (iCharAt < 48) {
                    if (iCharAt == 0) {
                        iCharAt = charSequence.charAt(iE);
                        iE++;
                    }
                    iB = b(iE, iCharAt + 1);
                    if (iB < 0) {
                    }
                } else {
                    int i4 = (iCharAt - 47) + iE;
                    this.e.append(charSequence, iE, i4);
                    iB = i4;
                }
            }
        } else {
            if (this.c < 0) {
                this.b = -1;
                acpy acpyVar3 = this.f;
                acpyVar3.a = this.e;
                return acpyVar3;
            }
            while (true) {
                charSequence = this.a;
                iE = iB + 1;
                iCharAt = charSequence.charAt(iB);
                if (iCharAt >= 64) {
                    if (this.d) {
                        if ((32768 & iCharAt) != 0) {
                            acqa.c(charSequence, iE, iCharAt & 32767);
                            this.b = -1;
                        } else {
                            acqa.b(charSequence, iE, iCharAt);
                            this.b = iB;
                            this.d = true;
                        }
                        acpy acpyVar4 = this.f;
                        acpyVar4.a = this.e;
                        return acpyVar4;
                    }
                    iE = acqa.e(iE, iCharAt);
                    iCharAt &= 63;
                    this.d = false;
                }
                if (iCharAt < 48) {
                    if (iCharAt == 0) {
                        iCharAt = charSequence.charAt(iE);
                        iE++;
                    }
                    iB = b(iE, iCharAt + 1);
                    if (iB < 0) {
                    }
                } else {
                    int i5 = (iCharAt - 47) + iE;
                    this.e.append(charSequence, iE, i5);
                    iB = i5;
                }
            }
        }
        return this.f;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0 || !this.g.isEmpty();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
