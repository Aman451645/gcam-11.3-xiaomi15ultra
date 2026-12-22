package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class din implements Iterable, diy, adyv {
    public boolean a;
    public boolean b;
    public final acj c;
    private Map d;

    public din() {
        long[] jArr = ack.a;
        this.c = new acj(6);
    }

    @Override // defpackage.diy
    public final void a(dix dixVar, Object obj) {
        if (!(obj instanceof dhz) || !f(dixVar)) {
            this.c.m(dixVar, obj);
            return;
        }
        acj acjVar = this.c;
        Object objA = acjVar.a(dixVar);
        objA.getClass();
        dhz dhzVar = (dhz) objA;
        dhz dhzVar2 = (dhz) obj;
        String str = dhzVar2.a;
        if (str == null) {
            str = dhzVar.a;
        }
        acjVar.m(dixVar, new dhz(str, dhzVar2.b));
    }

    public final din b() {
        din dinVar = new din();
        dinVar.a = this.a;
        dinVar.b = this.b;
        dinVar.c.l(this.c);
        return dinVar;
    }

    public final Object c(dix dixVar) {
        Object objA = this.c.a(dixVar);
        if (objA != null) {
            return objA;
        }
        throw new IllegalStateException(a.bZ(dixVar, "Key not present: ", " - consider getOrElse or getOrNull"));
    }

    public final Object d(dix dixVar, adwy adwyVar) {
        Object objA = this.c.a(dixVar);
        return objA == null ? adwyVar.a() : objA;
    }

    public final void e(din dinVar) {
        int i;
        acj acjVar = dinVar.c;
        Object[] objArr = acjVar.b;
        Object[] objArr2 = acjVar.c;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = i2 - length;
                int i4 = 0;
                while (true) {
                    i = 8 - ((~i3) >>> 31);
                    if (i4 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj = objArr[i5];
                        Object obj2 = objArr2[i5];
                        dix dixVar = (dix) obj;
                        acj acjVar2 = this.c;
                        Object objA = acjVar2.a(dixVar);
                        dixVar.getClass();
                        Object objB = dixVar.b.b(objA, obj2);
                        if (objB != null) {
                            acjVar2.m(dixVar, objB);
                        }
                    }
                    j >>= 8;
                    i4++;
                }
                if (i != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof din) {
            din dinVar = (din) obj;
            if (adyi.f(this.c, dinVar.c) && this.a == dinVar.a && this.b == dinVar.b) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(dix dixVar) {
        return acj.f(this.c, dixVar);
    }

    public final Object g(dix dixVar) {
        Object objA = this.c.a(dixVar);
        if (objA == null) {
            return null;
        }
        return objA;
    }

    public final int hashCode() {
        return (((this.c.hashCode() * 31) + (true != this.a ? 1237 : 1231)) * 31) + (true == this.b ? 1231 : 1237);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Map mapB = this.d;
        if (mapB == null) {
            mapB = this.c.b();
            this.d = mapB;
        }
        return mapB.entrySet().iterator();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079 A[DONT_INVERT, PHI: r2
      0x0079: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:21:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x007b A[LOOP:0: B:12:0x0031->B:23:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x007e A[EDGE_INSN: B:27:0x007e->B:24:0x007e BREAK  A[LOOP:0: B:12:0x0031->B:23:0x007b], SYNTHETIC] */
    public final String toString() {
        String str;
        int i;
        StringBuilder sb = new StringBuilder();
        if (this.a) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.b) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        acj acjVar = this.c;
        Object[] objArr = acjVar.b;
        Object[] objArr2 = acjVar.c;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = i2 - length;
                    int i4 = 0;
                    while (true) {
                        i = 8 - ((~i3) >>> 31);
                        if (i4 >= i) {
                            break;
                        }
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            Object obj2 = objArr2[i5];
                            sb.append(str);
                            sb.append(((dix) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                        i4++;
                    }
                    if (i != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return dfg.e(this) + "{ " + ((Object) sb) + " }";
    }
}
