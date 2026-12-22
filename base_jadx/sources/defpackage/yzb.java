package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yzb extends yvb {
    public static final yvb b = new yzb(null, new Object[0], 0);
    private static final long serialVersionUID = 0;
    final transient Object[] c;
    public final transient int d;
    private final transient Object e;

    private yzb(Object obj, Object[] objArr, int i) {
        this.e = obj;
        this.c = objArr;
        this.d = i;
    }

    public static yzb a(int i, Object[] objArr, yux yuxVar) {
        if (i == 0) {
            return (yzb) b;
        }
        if (i == 1) {
            objArr[0].getClass();
            objArr[1].getClass();
            return new yzb(null, objArr, 1);
        }
        xzh.aF(i, objArr.length >> 1);
        Object objO = o(objArr, i, yvx.B(i), 0);
        if (objO instanceof Object[]) {
            Object[] objArr2 = (Object[]) objO;
            ablo abloVar = (ablo) objArr2[2];
            if (yuxVar == null) {
                throw abloVar.b();
            }
            yuxVar.c = abloVar;
            Object obj = objArr2[0];
            int iIntValue = ((Integer) objArr2[1]).intValue();
            objArr = Arrays.copyOf(objArr, iIntValue << 1);
            objO = obj;
            i = iIntValue;
        }
        return new yzb(objO, objArr, i);
    }

    static Object m(Object[] objArr, int i, int i2, int i3) {
        Object objO = o(objArr, i, i2, i3);
        if (objO instanceof Object[]) {
            throw ((ablo) ((Object[]) objO)[2]).b();
        }
        return objO;
    }

    static Object n(Object obj, Object[] objArr, int i, int i2, Object obj2) {
        if (obj2 != null) {
            if (i != 1) {
                if (obj != null) {
                    if (!(obj instanceof byte[])) {
                        if (!(obj instanceof short[])) {
                            int[] iArr = (int[]) obj;
                            int length = iArr.length - 1;
                            int iAf = zek.af(obj2.hashCode());
                            while (true) {
                                int i3 = iAf & length;
                                int i4 = iArr[i3];
                                if (i4 == -1) {
                                    break;
                                }
                                if (obj2.equals(objArr[i4])) {
                                    return objArr[i4 ^ 1];
                                }
                                iAf = i3 + 1;
                            }
                        } else {
                            short[] sArr = (short[]) obj;
                            int length2 = sArr.length - 1;
                            int iAf2 = zek.af(obj2.hashCode());
                            while (true) {
                                int i5 = iAf2 & length2;
                                char c = (char) sArr[i5];
                                if (c == 65535) {
                                    break;
                                }
                                if (obj2.equals(objArr[c])) {
                                    return objArr[c ^ 1];
                                }
                                iAf2 = i5 + 1;
                            }
                        }
                    } else {
                        byte[] bArr = (byte[]) obj;
                        int length3 = bArr.length - 1;
                        int iAf3 = zek.af(obj2.hashCode());
                        while (true) {
                            int i6 = iAf3 & length3;
                            int i7 = bArr[i6] & 255;
                            if (i7 == 255) {
                                break;
                            }
                            if (obj2.equals(objArr[i7])) {
                                return objArr[i7 ^ 1];
                            }
                            iAf3 = i6 + 1;
                        }
                    }
                }
            } else {
                Object obj3 = objArr[i2];
                obj3.getClass();
                if (obj3.equals(obj2)) {
                    Object obj4 = objArr[i2 ^ 1];
                    obj4.getClass();
                    return obj4;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r9v9 */
    private static Object o(Object[] objArr, int i, int i2, int i3) {
        byte[] bArr;
        ablo abloVar = null;
        if (i == 1) {
            objArr[i3].getClass();
            objArr[i3 ^ 1].getClass();
            return null;
        }
        int i4 = i2 - 1;
        int i5 = 0;
        if (i2 <= 128) {
            bArr = new byte[i2];
            Arrays.fill(bArr, (byte) -1);
            int i6 = 0;
            while (i5 < i) {
                int i7 = (i5 << 1) + i3;
                int i8 = (i6 << 1) + i3;
                Object obj = objArr[i7];
                obj.getClass();
                Object obj2 = objArr[i7 ^ 1];
                obj2.getClass();
                int iAf = zek.af(obj.hashCode());
                while (true) {
                    int i9 = iAf & i4;
                    int i10 = bArr[i9] & 255;
                    if (i10 == 255) {
                        bArr[i9] = (byte) i8;
                        if (i6 < i5) {
                            objArr[i8] = obj;
                            objArr[i8 ^ 1] = obj2;
                        }
                        i6++;
                        break;
                    }
                    if (obj.equals(objArr[i10])) {
                        int i11 = i10 ^ 1;
                        Object obj3 = objArr[i11];
                        obj3.getClass();
                        abloVar = new ablo(obj, obj2, obj3);
                        objArr[i11] = obj2;
                        break;
                    }
                    iAf = i9 + 1;
                }
                i5++;
            }
            if (i6 != i) {
                return new Object[]{bArr, Integer.valueOf(i6), abloVar};
            }
        } else if (i2 <= 32768) {
            bArr = new short[i2];
            Arrays.fill(bArr, (short) -1);
            int i12 = 0;
            while (i5 < i) {
                int i13 = (i5 << 1) + i3;
                int i14 = (i12 << 1) + i3;
                Object obj4 = objArr[i13];
                obj4.getClass();
                Object obj5 = objArr[i13 ^ 1];
                obj5.getClass();
                int iAf2 = zek.af(obj4.hashCode());
                while (true) {
                    int i15 = iAf2 & i4;
                    char c = (char) bArr[i15];
                    if (c == 65535) {
                        bArr[i15] = (short) i14;
                        if (i12 < i5) {
                            objArr[i14] = obj4;
                            objArr[i14 ^ 1] = obj5;
                        }
                        i12++;
                        break;
                    }
                    if (obj4.equals(objArr[c])) {
                        int i16 = c ^ 1;
                        Object obj6 = objArr[i16];
                        obj6.getClass();
                        abloVar = new ablo(obj4, obj5, obj6);
                        objArr[i16] = obj5;
                        break;
                    }
                    iAf2 = i15 + 1;
                }
                i5++;
            }
            if (i12 != i) {
                return new Object[]{bArr, Integer.valueOf(i12), abloVar};
            }
        } else {
            bArr = new int[i2];
            Arrays.fill((int[]) bArr, -1);
            int i17 = 0;
            while (i5 < i) {
                int i18 = (i5 << 1) + i3;
                int i19 = (i17 << 1) + i3;
                Object obj7 = objArr[i18];
                obj7.getClass();
                Object obj8 = objArr[i18 ^ 1];
                obj8.getClass();
                int iAf3 = zek.af(obj7.hashCode());
                while (true) {
                    int i20 = iAf3 & i4;
                    ?? r10 = bArr[i20];
                    if (r10 == -1) {
                        bArr[i20] = i19;
                        if (i17 < i5) {
                            objArr[i19] = obj7;
                            objArr[i19 ^ 1] = obj8;
                        }
                        i17++;
                        break;
                    }
                    if (obj7.equals(objArr[r10])) {
                        int i21 = r10 ^ 1;
                        Object obj9 = objArr[i21];
                        obj9.getClass();
                        abloVar = new ablo(obj7, obj8, obj9);
                        objArr[i21] = obj8;
                        break;
                    }
                    iAf3 = i20 + 1;
                }
                i5++;
            }
            if (i17 != i) {
                return new Object[]{bArr, Integer.valueOf(i17), abloVar};
            }
        }
        return bArr;
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: d */
    public final yuk values() {
        return new yza(this.c, 1, this.d);
    }

    @Override // defpackage.yvb, java.util.Map
    public final Object get(Object obj) {
        Object objN = n(this.e, this.c, this.d, 0, obj);
        if (objN == null) {
            return null;
        }
        return objN;
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: iR */
    public final yvx entrySet() {
        return new yyy(this, this.c, 0, this.d);
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: iS */
    public final yvx keySet() {
        return new yyz(this, new yza(this.c, 0, this.d));
    }

    @Override // defpackage.yvb
    public final boolean iU() {
        return false;
    }

    @Override // java.util.Map
    public final int size() {
        return this.d;
    }

    @Override // defpackage.yvb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
