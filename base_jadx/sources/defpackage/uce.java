package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uce {
    public final int a;
    public final Object b;
    public final Object c;

    public uce(adzn adznVar, azt aztVar) {
        adqv adqvVarB = aztVar.b();
        final int i = adznVar.a;
        if (i < 0) {
            atz.d("negative nearestRange.first");
        }
        final int iMin = Math.min(adznVar.b, adqvVarB.b - 1);
        if (iMin < i) {
            acb acbVar = acc.a;
            acbVar.getClass();
            this.b = acbVar;
            this.c = new Object[0];
            this.a = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.c = new Object[i2];
        this.a = i;
        final acb acbVar2 = new acb(i2);
        adxj adxjVar = new adxj() { // from class: bax
            /* JADX WARN: Code duplicated, block: B:7:0x002d  */
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                Object azbVar;
                rcs rcsVar = (rcs) obj;
                adxj adxjVarA = ((azs) rcsVar.c).a();
                int i3 = rcsVar.b;
                int iMax = Math.max(i, i3);
                int iMin2 = Math.min(iMin, (rcsVar.a + i3) - 1);
                if (iMax <= iMin2) {
                    while (true) {
                        if (adxjVarA == null) {
                            azbVar = new azb(iMax);
                        } else {
                            azbVar = adxjVarA.a(Integer.valueOf(iMax - i3));
                            if (azbVar == null) {
                                azbVar = new azb(iMax);
                            }
                        }
                        uce uceVar = this;
                        acbVar2.g(azbVar, iMax);
                        ((Object[]) uceVar.c)[iMax - uceVar.a] = azbVar;
                        if (iMax == iMin2) {
                            break;
                        }
                        iMax++;
                    }
                }
                return adtr.a;
            }
        };
        if (i < 0 || i >= adqvVarB.b) {
            atz.e("Index " + i + ", size " + adqvVarB.b);
        }
        if (iMin < 0 || iMin >= adqvVarB.b) {
            atz.e("Index " + iMin + ", size " + adqvVarB.b);
        }
        if (iMin < i) {
            atz.c(a.ck((byte) 41, i, iMin, "toIndex (", ") should be not smaller than fromIndex ("));
        }
        cdg cdgVar = (cdg) adqvVarB.a;
        int iN = wo.N(cdgVar, i);
        int i3 = ((rcs) cdgVar.a[iN]).b;
        while (i3 <= iMin) {
            rcs rcsVar = (rcs) cdgVar.a[iN];
            adxjVar.a(rcsVar);
            i3 += rcsVar.a;
            iN++;
        }
        this.b = acbVar2;
    }

    private final int f(long j) {
        int i = this.a - 1;
        if (i == -1) {
            return -1;
        }
        int i2 = 0;
        if (i == 0) {
            long j2 = ((long[]) this.c)[0];
            if (j2 == j) {
                return 0;
            }
            return j2 > j ? -2 : -1;
        }
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            long j3 = ((long[]) this.c)[i3] - j;
            if (j3 < 0) {
                i2 = i3 + 1;
            } else {
                if (j3 <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public final Object a(long j) {
        int iF = f(j);
        if (iF >= 0) {
            return ((Object[]) this.b)[iF];
        }
        return null;
    }

    public final boolean b(long j, Object obj) {
        int iF = f(j);
        if (iF < 0) {
            return false;
        }
        ((Object[]) this.b)[iF] = obj;
        return true;
    }

    public final uce c(long j, Object obj) {
        Object[] objArr;
        int i;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = (Object[]) this.b;
            if (i3 >= objArr.length) {
                break;
            }
            if (objArr[i3] != null) {
                i4++;
            }
            i3++;
        }
        int i5 = i4 + 1;
        long[] jArr = new long[i5];
        Object[] objArr2 = new Object[i5];
        if (i5 > 1) {
            int i6 = 0;
            while (true) {
                i = this.a;
                if (i2 >= i5 || i6 >= i) {
                    break;
                }
                long j2 = ((long[]) this.c)[i6];
                Object obj2 = objArr[i6];
                if (j2 > j) {
                    jArr[i2] = j;
                    objArr2[i2] = obj;
                    i2++;
                    break;
                }
                if (obj2 != null) {
                    jArr[i2] = j2;
                    objArr2[i2] = obj2;
                    i2++;
                }
                i6++;
            }
            if (i6 == i) {
                jArr[i4] = j;
                objArr2[i4] = obj;
            } else {
                while (i2 < i5) {
                    long j3 = ((long[]) this.c)[i6];
                    Object obj3 = objArr[i6];
                    if (obj3 != null) {
                        jArr[i2] = j3;
                        objArr2[i2] = obj3;
                        i2++;
                    }
                    i6++;
                }
            }
        } else {
            jArr[0] = j;
            objArr2[0] = obj;
        }
        return new uce(i5, jArr, objArr2);
    }

    public final int d(Object obj) {
        acb acbVar = (acb) this.b;
        int iA = acbVar.a(obj);
        if (iA >= 0) {
            return acbVar.c[iA];
        }
        return -1;
    }

    public final Object e(int i) {
        int i2 = i - this.a;
        if (i2 >= 0) {
            Object[] objArr = (Object[]) this.c;
            if (i2 < objArr.length) {
                return objArr[i2];
            }
        }
        return null;
    }

    public uce(uax uaxVar, int i, uac uacVar) {
        this.b = uaxVar;
        this.a = i;
        this.c = uacVar;
    }

    public uce(crs crsVar, List list) {
        Object obj;
        this.b = crsVar;
        this.c = list;
        if (!list.isEmpty()) {
            obj = list.get(0);
            int iA = ((aji) ((vz) obj).a).a();
            int size = list.size() - 1;
            if (size > 0) {
                int i = 1;
                while (true) {
                    Object obj2 = list.get(i);
                    int iA2 = ((aji) ((vz) obj2).a).a();
                    if (iA < iA2) {
                        obj = obj2;
                        iA = iA2;
                    }
                    if (i == size) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        } else {
            obj = null;
        }
        vz vzVar = (vz) obj;
        this.a = vzVar != null ? ((aji) vzVar.a).a() : 0;
    }

    public uce(int i, long[] jArr, Object[] objArr) {
        this.a = i;
        this.c = jArr;
        this.b = objArr;
    }
}
