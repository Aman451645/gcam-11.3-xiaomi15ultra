package defpackage;

import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class acoz extends Number implements Comparable, acpa {
    private static final long serialVersionUID = -4756200506571685661L;
    final double a;
    final int b;
    final int c;
    final long d;
    final long e;
    final long f;
    final boolean g;
    final int h;

    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    @Deprecated
    public acoz(double d) {
        int i;
        long j = 0;
        int i2 = 0;
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            i = 0;
            break;
        }
        double d2 = d < 0.0d ? -d : d;
        if (d2 == Math.floor(d2)) {
            i = 0;
            break;
        }
        if (d2 < 1.0E9d) {
            long j2 = (long) (d2 * 1000000.0d);
            int i3 = 10;
            i = 6;
            while (true) {
                if (i <= 0) {
                    i = 0;
                    break;
                } else {
                    if ((j2 % 1000000) % ((long) i3) != 0) {
                        break;
                    }
                    i3 *= 10;
                    i--;
                }
            }
        } else {
            String str = String.format(Locale.ENGLISH, "%1.15e", Double.valueOf(d2));
            int iLastIndexOf = str.lastIndexOf(101);
            int i4 = iLastIndexOf + 1;
            i = (iLastIndexOf - 2) - Integer.parseInt(str.substring(str.charAt(i4) == '+' ? iLastIndexOf + 2 : i4));
            if (i < 0) {
                i = 0;
                break;
            }
            while (true) {
                iLastIndexOf--;
                if (i <= 0 || str.charAt(iLastIndexOf) != '0') {
                    break;
                } else {
                    i--;
                }
            }
        }
        long jM = a.M(d, i);
        int i5 = (d > 0.0d ? 1 : (d == 0.0d ? 0 : -1));
        this.g = i5 >>> 31;
        double d3 = i5 < 0 ? -d : d;
        this.a = d3;
        this.b = i;
        this.d = jM;
        this.f = d > 1.0E18d ? 1000000000000000000L : (long) d3;
        this.h = 0;
        if (jM != 0) {
            i2 = i;
            while (jM % 10 == 0) {
                jM /= 10;
                i2--;
            }
            j = jM;
        }
        this.e = j;
        this.c = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws NotSerializableException {
        throw new NotSerializableException();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws NotSerializableException {
        throw new NotSerializableException();
    }

    @Override // defpackage.acpa
    @Deprecated
    public final double E(int i) {
        int iIntValue;
        long j;
        switch (i - 1) {
            case 0:
                return this.a;
            case 1:
                iIntValue = intValue();
                return iIntValue;
            case 2:
                j = this.d;
                return j;
            case 3:
                j = this.e;
                return j;
            case 4:
                iIntValue = this.b;
                return iIntValue;
            case 5:
                iIntValue = this.c;
                return iIntValue;
            case 6:
            case 7:
                return 0.0d;
            default:
                return doubleValue();
        }
    }

    @Override // java.lang.Comparable
    @Deprecated
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        acoz acozVar = (acoz) obj;
        int i = acozVar.h;
        long j = acozVar.f;
        long j2 = this.f;
        if (j2 == j) {
            double d = this.a;
            double d2 = acozVar.a;
            if (d == d2) {
                int i2 = this.b;
                int i3 = acozVar.b;
                if (i2 == i3) {
                    long j3 = this.d - acozVar.d;
                    if (j3 == 0) {
                        return 0;
                    }
                    if (j3 >= 0) {
                        return 1;
                    }
                } else if (i2 >= i3) {
                    return 1;
                }
            } else if (d >= d2) {
                return 1;
            }
        } else if (j2 >= j) {
            return 1;
        }
        return -1;
    }

    @Override // java.lang.Number
    @Deprecated
    public final double doubleValue() {
        boolean z = this.g;
        double d = this.a;
        if (z) {
            d = -d;
        }
        return d * 1.0d;
    }

    @Deprecated
    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof acoz)) {
                return false;
            }
            acoz acozVar = (acoz) obj;
            if (this.a != acozVar.a || this.b != acozVar.b || this.d != acozVar.d) {
                return false;
            }
        }
        return true;
    }

    @Override // java.lang.Number
    @Deprecated
    public final float floatValue() {
        return (float) (this.a * 1.0d);
    }

    @Deprecated
    public final int hashCode() {
        return (int) (this.d + ((long) ((this.b + ((int) (this.a * 37.0d))) * 37)));
    }

    @Override // java.lang.Number
    @Deprecated
    public final int intValue() {
        return (int) this.f;
    }

    @Override // java.lang.Number
    @Deprecated
    public final long longValue() {
        return this.f;
    }

    @Override // defpackage.acpa
    @Deprecated
    public final boolean r() {
        return Double.isInfinite(this.a);
    }

    @Override // defpackage.acpa
    @Deprecated
    public final boolean s() {
        return Double.isNaN(this.a);
    }

    @Deprecated
    public final String toString() {
        return String.format(Locale.ROOT, "%." + this.b + 'f', Double.valueOf(this.a));
    }
}
