package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aoq {
    private final List a;
    private final float[] b;
    private final int c;

    public aoq(List list, float[] fArr) {
        this.a = list;
        this.b = fArr;
        if (list.size() != fArr.length) {
            atz.c("DraggableAnchors were constructed with inconsistent key-value sizes. Keys: " + list + " | Anchors: " + aarh.bM(fArr));
        }
        this.c = fArr.length;
    }

    public final float a() {
        float[] fArr = this.b;
        if (fArr.length == 0) {
            return Float.NaN;
        }
        float fMax = fArr[0];
        int iBy = aarh.by(fArr);
        if (iBy > 0) {
            int i = 1;
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == iBy) {
                    break;
                }
                i++;
            }
        }
        return fMax;
    }

    public final float b() {
        float[] fArr = this.b;
        if (fArr.length == 0) {
            return Float.NaN;
        }
        float fMin = fArr[0];
        int iBy = aarh.by(fArr);
        if (iBy > 0) {
            int i = 1;
            while (true) {
                fMin = Math.min(fMin, fArr[i]);
                if (i == iBy) {
                    break;
                }
                i++;
            }
        }
        return fMin;
    }

    public final float c(Object obj) {
        int iIndexOf = this.a.indexOf(obj);
        adxj adxjVar = anv.b;
        if (iIndexOf >= 0) {
            float[] fArr = this.b;
            if (iIndexOf < fArr.length) {
                return fArr[iIndexOf];
            }
        }
        return ((Number) adxjVar.a(Integer.valueOf(iIndexOf))).floatValue();
    }

    public final Object d(float f) {
        int i = 0;
        float f2 = Float.POSITIVE_INFINITY;
        int i2 = -1;
        int i3 = 0;
        while (true) {
            float[] fArr = this.b;
            if (i >= fArr.length) {
                break;
            }
            int i4 = i3 + 1;
            float fAbs = Math.abs(f - fArr[i]);
            if (fAbs <= f2) {
                i2 = i3;
                f2 = fAbs;
            }
            i++;
            i3 = i4;
        }
        if (i2 == -1) {
            return null;
        }
        return this.a.get(i2);
    }

    public final Object e(float f, boolean z) {
        int i = 0;
        int i2 = 0;
        float f2 = Float.POSITIVE_INFINITY;
        int i3 = -1;
        while (true) {
            float[] fArr = this.b;
            if (i >= fArr.length) {
                break;
            }
            float f3 = fArr[i];
            int i4 = i2 + 1;
            float f4 = z ? f3 - f : f - f3;
            if (f4 < 0.0f) {
                f4 = Float.POSITIVE_INFINITY;
            }
            if (f4 <= f2) {
                i3 = i2;
                f2 = f4;
            }
            i++;
            i2 = i4;
        }
        if (i3 == -1) {
            return null;
        }
        return this.a.get(i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aoq) {
            aoq aoqVar = (aoq) obj;
            if (adyi.f(this.a, aoqVar.a) && Arrays.equals(this.b, aoqVar.b) && this.c == aoqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(Object obj) {
        return this.a.indexOf(obj) != -1;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + Arrays.hashCode(this.b)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DraggableAnchors(anchors={");
        int i = 0;
        while (true) {
            int i2 = this.c;
            if (i >= i2) {
                sb.append("})");
                return sb.toString();
            }
            List list = this.a;
            float[] fArr = this.b;
            Object objAL = aarh.aL(list, i);
            float fFloatValue = (i < 0 || i >= fArr.length) ? ((Number) anv.b.a(Integer.valueOf(i))).floatValue() : fArr[i];
            StringBuilder sb2 = new StringBuilder();
            sb2.append(objAL);
            sb2.append('=');
            sb2.append(fFloatValue);
            sb.append(sb2.toString());
            if (i < i2 - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
