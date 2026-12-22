package defpackage;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeaw implements Comparable, Serializable {
    public static final aeaw a = new aeaw(-31557014167219200L, 0);
    public static final aeaw b = new aeaw(31556889864403199L, 999999999);
    public final long c;
    public final int d;

    public aeaw(long j, int i) {
        this.c = j;
        this.d = i;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        aeas aeasVar = aeax.a;
        return new aeaz(this.c, this.d);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        aeaw aeawVar = (aeaw) obj;
        aeawVar.getClass();
        int iB = adyi.b(this.c, aeawVar.c);
        return iB == 0 ? adyi.a(this.d, aeawVar.d) : iB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeaw) {
            aeaw aeawVar = (aeaw) obj;
            if (this.c == aeawVar.c && this.d == aeawVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return a.p(this.c) + (this.d * 51);
    }

    public final String toString() throws IOException {
        long j;
        int[] iArr;
        int[] iArr2 = aeay.a;
        StringBuilder sb = new StringBuilder();
        long j2 = this.c;
        long j3 = j2 / 86400;
        if ((j2 ^ 86400) < 0 && j3 * 86400 != j2) {
            j3--;
        }
        long j4 = j2 % 86400;
        long j5 = (((j4 ^ 86400) & ((-j4) | j4)) >> 63) & 86400;
        long j6 = 719468 + j3;
        if (j6 < 0) {
            long j7 = ((j3 + 719469) / 146097) - 1;
            j = j7 * 400;
            j6 += (-j7) * 146097;
        } else {
            j = 0;
        }
        long j8 = ((j6 * 400) + 591) / 146097;
        long j9 = j6 - ((((j8 * 365) + (j8 / 4)) - (j8 / 100)) + (j8 / 400));
        if (j9 < 0) {
            j8--;
            j9 = j6 - ((((365 * j8) + (j8 / 4)) - (j8 / 100)) + (j8 / 400));
        }
        long j10 = j4 + j5;
        int i = this.d;
        int i2 = (int) j9;
        int i3 = ((i2 * 5) + 2) / 153;
        int i4 = (int) (j8 + j + ((long) (i3 / 10)));
        int i5 = 0;
        if (Math.abs(i4) < 1000) {
            StringBuilder sb2 = new StringBuilder();
            if (i4 >= 0) {
                sb2.append(i4 + 10000);
                sb2.deleteCharAt(0).getClass();
            } else {
                sb2.append(i4 - 10000);
                sb2.deleteCharAt(1).getClass();
            }
            sb.append((CharSequence) sb2);
        } else {
            if (i4 >= 10000) {
                sb.append('+');
            }
            sb.append(i4);
        }
        int i6 = (int) j10;
        sb.append('-');
        aeay.a(sb, sb, ((i3 + 2) % 12) + 1);
        sb.append('-');
        aeay.a(sb, sb, (i2 - (((i3 * 306) + 5) / 10)) + 1);
        sb.append('T');
        int i7 = i6 / 3600;
        aeay.a(sb, sb, i7);
        sb.append(':');
        int i8 = i6 - (i7 * 3600);
        int i9 = i8 / 60;
        aeay.a(sb, sb, i9);
        sb.append(':');
        aeay.a(sb, sb, i8 - (i9 * 60));
        if (i != 0) {
            sb.append('.');
            while (true) {
                iArr = aeay.a;
                int i10 = i5 + 1;
                if (i % iArr[i10] != 0) {
                    break;
                }
                i5 = i10;
            }
            int i11 = i5 - (i5 % 3);
            String strValueOf = String.valueOf((i / iArr[i11]) + iArr[9 - i11]);
            strValueOf.getClass();
            String strSubstring = strValueOf.substring(1);
            strSubstring.getClass();
            sb.append(strSubstring);
        }
        sb.append('Z');
        return sb.toString();
    }
}
