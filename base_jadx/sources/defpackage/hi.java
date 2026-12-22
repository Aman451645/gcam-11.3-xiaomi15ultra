package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hi {
    final aaas d;
    private final dxr f = new dxs(30);
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public int c = 0;
    final pjc e = new pjc(this, (byte[]) null);

    public hi(aaas aaasVar) {
        this.d = aaasVar;
    }

    private final int l(int i, int i2) {
        int i3;
        int i4;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            hh hhVar = (hh) arrayList.get(size);
            int i5 = hhVar.a;
            if (i5 == 8) {
                int i6 = hhVar.b;
                int i7 = hhVar.d;
                if (i6 < i7) {
                    i4 = i6;
                    i3 = i7;
                } else {
                    i3 = i6;
                    i4 = i7;
                }
                if (i < i4 || i > i3) {
                    if (i < i6) {
                        if (i2 == 1) {
                            hhVar.b = i6 + 1;
                            hhVar.d = i7 + 1;
                        } else if (i2 == 2) {
                            hhVar.b = i6 - 1;
                            hhVar.d = i7 - 1;
                        }
                    }
                } else if (i4 == i6) {
                    if (i2 == 1) {
                        hhVar.d = i7 + 1;
                    } else if (i2 == 2) {
                        hhVar.d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        hhVar.b = i6 + 1;
                    } else if (i2 == 2) {
                        hhVar.b = i6 - 1;
                    }
                    i--;
                }
            } else {
                int i8 = hhVar.b;
                if (i8 <= i) {
                    if (i5 == 1) {
                        i -= hhVar.d;
                    } else if (i5 == 2) {
                        i += hhVar.d;
                    }
                } else if (i2 == 1) {
                    hhVar.b = i8 + 1;
                } else if (i2 == 2) {
                    hhVar.b = i8 - 1;
                }
            }
        }
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return i;
            }
            hh hhVar2 = (hh) arrayList.get(size2);
            if (hhVar2.a == 8) {
                int i9 = hhVar2.d;
                if (i9 == hhVar2.b || i9 < 0) {
                    arrayList.remove(size2);
                    g(hhVar2);
                }
            } else if (hhVar2.d <= 0) {
                arrayList.remove(size2);
                g(hhVar2);
            }
        }
    }

    private final void m(hh hhVar) {
        int i;
        int i2 = hhVar.a;
        if (i2 == 1 || i2 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iL = l(hhVar.b, i2);
        int i3 = hhVar.b;
        int i4 = hhVar.a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                Objects.toString(hhVar);
                throw new IllegalArgumentException("op should be remove or update.".concat(String.valueOf(hhVar)));
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < hhVar.d; i6++) {
            int iL2 = l(hhVar.b + (i * i6), hhVar.a);
            int i7 = hhVar.a;
            if (i7 == 2 ? iL2 != iL : !(i7 == 4 && iL2 == iL + 1)) {
                hh hhVarB = b(i7, iL, i5, hhVar.c);
                e(hhVarB, i3);
                g(hhVarB);
                if (hhVar.a == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iL = iL2;
            } else {
                i5++;
            }
        }
        Object obj = hhVar.c;
        g(hhVar);
        if (i5 > 0) {
            hh hhVarB2 = b(hhVar.a, iL, i5, obj);
            e(hhVarB2, i3);
            g(hhVarB2);
        }
    }

    private final void n(hh hhVar) {
        this.b.add(hhVar);
        int i = hhVar.a;
        if (i == 1) {
            this.d.t(hhVar.b, hhVar.d);
            return;
        }
        if (i == 2) {
            aaas aaasVar = this.d;
            int i2 = hhVar.b;
            int i3 = hhVar.d;
            RecyclerView recyclerView = (RecyclerView) aaasVar.a;
            recyclerView.N(i2, i3, false);
            recyclerView.P = true;
            return;
        }
        if (i == 4) {
            this.d.s(hhVar.b, hhVar.d, hhVar.c);
        } else if (i == 8) {
            this.d.u(hhVar.b, hhVar.d);
        } else {
            Objects.toString(hhVar);
            throw new IllegalArgumentException("Unknown update op type for ".concat(String.valueOf(hhVar)));
        }
    }

    private final boolean o(int i) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            hh hhVar = (hh) arrayList.get(i2);
            int i4 = hhVar.a;
            if (i4 != 8) {
                if (i4 == 1) {
                    int i5 = hhVar.b;
                    int i6 = hhVar.d + i5;
                    while (i5 < i6) {
                        if (a(i5, i3) == i) {
                            return true;
                        }
                        i5++;
                    }
                } else {
                    continue;
                }
                i2 = i3;
            } else {
                if (a(hhVar.d, i3) == i) {
                    return true;
                }
                i2 = i3;
            }
        }
        return false;
    }

    final int a(int i, int i2) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        while (i2 < size) {
            hh hhVar = (hh) arrayList.get(i2);
            int i3 = hhVar.a;
            if (i3 == 8) {
                int i4 = hhVar.b;
                if (i4 == i) {
                    i = hhVar.d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (hhVar.d <= i) {
                        i++;
                    }
                }
            } else {
                int i5 = hhVar.b;
                if (i5 > i) {
                    continue;
                } else if (i3 == 2) {
                    int i6 = hhVar.d;
                    if (i < i5 + i6) {
                        return -1;
                    }
                    i -= i6;
                } else if (i3 == 1) {
                    i += hhVar.d;
                }
            }
            i2++;
        }
        return i;
    }

    public final hh b(int i, int i2, int i3, Object obj) {
        hh hhVar = (hh) this.f.a();
        if (hhVar == null) {
            return new hh(i, i2, i3, obj);
        }
        hhVar.a = i;
        hhVar.b = i2;
        hhVar.d = i3;
        hhVar.c = obj;
        return hhVar;
    }

    public final void c() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.d.r((hh) arrayList.get(i));
        }
        h(arrayList);
        this.c = 0;
    }

    public final void d() {
        c();
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hh hhVar = (hh) arrayList.get(i);
            int i2 = hhVar.a;
            if (i2 == 1) {
                aaas aaasVar = this.d;
                aaasVar.r(hhVar);
                aaasVar.t(hhVar.b, hhVar.d);
            } else if (i2 == 2) {
                aaas aaasVar2 = this.d;
                aaasVar2.r(hhVar);
                aaasVar2.v(hhVar.b, hhVar.d);
            } else if (i2 == 4) {
                aaas aaasVar3 = this.d;
                aaasVar3.r(hhVar);
                aaasVar3.s(hhVar.b, hhVar.d, hhVar.c);
            } else if (i2 == 8) {
                aaas aaasVar4 = this.d;
                aaasVar4.r(hhVar);
                aaasVar4.u(hhVar.b, hhVar.d);
            }
        }
        h(arrayList);
        this.c = 0;
    }

    final void e(hh hhVar, int i) {
        aaas aaasVar = this.d;
        aaasVar.r(hhVar);
        int i2 = hhVar.a;
        if (i2 == 2) {
            aaasVar.v(i, hhVar.d);
        } else {
            if (i2 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            aaasVar.s(i, hhVar.d, hhVar.c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017e  */
    /* JADX WARN: Code duplicated, block: B:103:0x018c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0190  */
    /* JADX WARN: Code duplicated, block: B:177:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0002 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0002 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:29:0x006c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:34:0x008a  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:37:0x009a  */
    /* JADX WARN: Code duplicated, block: B:73:0x0124  */
    /* JADX WARN: Code duplicated, block: B:74:0x0126  */
    /* JADX WARN: Code duplicated, block: B:76:0x012c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0137  */
    /* JADX WARN: Code duplicated, block: B:83:0x0143  */
    /* JADX WARN: Code duplicated, block: B:86:0x014e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0154  */
    /* JADX WARN: Code duplicated, block: B:88:0x0156  */
    /* JADX WARN: Code duplicated, block: B:90:0x015c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0167  */
    /* JADX WARN: Code duplicated, block: B:97:0x0173  */
    public final void f() {
        ArrayList arrayList;
        int i;
        boolean z;
        byte b;
        hh hhVarB;
        int i2;
        int i3;
        int i4;
        boolean z2;
        boolean z3;
        hh hhVarB2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        while (true) {
            arrayList = this.a;
            i = -1;
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((hh) arrayList.get(size)).a != 8) {
                    z4 = true;
                } else if (z4) {
                    break;
                } else {
                    z4 = false;
                }
                size--;
            }
            hh hhVarB3 = null;
            if (size == -1) {
                break;
            }
            pjc pjcVar = this.e;
            int i13 = size + 1;
            hh hhVar = (hh) arrayList.get(size);
            hh hhVar2 = (hh) arrayList.get(i13);
            int i14 = hhVar2.a;
            if (i14 == 1) {
                int i15 = hhVar.d;
                int i16 = hhVar2.b;
                i = i15 >= i16 ? 0 : -1;
                int i17 = hhVar.b;
                if (i17 < i16) {
                    i++;
                } else {
                    hhVar.b = i17 + hhVar2.d;
                }
                int i18 = hhVar2.b;
                if (i18 <= i15) {
                    hhVar.d = i15 + hhVar2.d;
                }
                hhVar2.b = i18 + i;
                arrayList.set(size, hhVar2);
                arrayList.set(i13, hhVar);
            } else if (i14 == 2) {
                int i19 = hhVar.b;
                int i20 = hhVar.d;
                if (i19 < i20) {
                    if (hhVar2.b == i19 && hhVar2.d == i20 - i19) {
                        z3 = true;
                        z2 = false;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (hhVar2.b == i20 + 1 && hhVar2.d == i19 - i20) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                int i21 = hhVar2.b;
                if (i20 < i21) {
                    i21--;
                    hhVar2.b = i21;
                } else {
                    int i22 = hhVar2.d;
                    if (i20 < i21 + i22) {
                        hhVar2.d = i22 - 1;
                        hhVar.a = 2;
                        hhVar.d = 1;
                        if (hhVar2.d == 0) {
                            arrayList.remove(i13);
                            ((hi) pjcVar.a).g(hhVar2);
                        }
                    }
                }
                int i23 = hhVar.b;
                if (i23 <= i21) {
                    hhVar2.b = i21 + 1;
                } else {
                    int i24 = i21 + hhVar2.d;
                    if (i23 < i24) {
                        hhVarB2 = ((hi) pjcVar.a).b(2, i23 + 1, i24 - i23, null);
                        hhVar2.d = hhVar.b - hhVar2.b;
                    }
                    if (z3) {
                        arrayList.set(size, hhVar2);
                        arrayList.remove(i13);
                        ((hi) pjcVar.a).g(hhVar);
                    } else {
                        if (z2) {
                            if (hhVarB2 != null) {
                                i11 = hhVar.b;
                                if (i11 > hhVarB2.b) {
                                    hhVar.b = i11 - hhVarB2.d;
                                }
                                i12 = hhVar.d;
                                if (i12 > hhVarB2.b) {
                                    hhVar.d = i12 - hhVarB2.d;
                                }
                                hhVarB3 = hhVarB2;
                            }
                            i9 = hhVar.b;
                            if (i9 > hhVar2.b) {
                                hhVar.b = i9 - hhVar2.d;
                            }
                            i10 = hhVar.d;
                            if (i10 > hhVar2.b) {
                                hhVar.d = i10 - hhVar2.d;
                            }
                        } else {
                            if (hhVarB2 != null) {
                                i7 = hhVar.b;
                                if (i7 >= hhVarB2.b) {
                                    hhVar.b = i7 - hhVarB2.d;
                                }
                                i8 = hhVar.d;
                                if (i8 >= hhVarB2.b) {
                                    hhVar.d = i8 - hhVarB2.d;
                                }
                                hhVarB3 = hhVarB2;
                            }
                            i5 = hhVar.b;
                            if (i5 >= hhVar2.b) {
                                hhVar.b = i5 - hhVar2.d;
                            }
                            i6 = hhVar.d;
                            if (i6 >= hhVar2.b) {
                                hhVar.d = i6 - hhVar2.d;
                            }
                        }
                        arrayList.set(size, hhVar2);
                        if (hhVar.b != hhVar.d) {
                            arrayList.set(i13, hhVar);
                        } else {
                            arrayList.remove(i13);
                        }
                        if (hhVarB3 != null) {
                            arrayList.add(size, hhVarB3);
                        }
                    }
                }
                hhVarB2 = null;
                if (z3) {
                    arrayList.set(size, hhVar2);
                    arrayList.remove(i13);
                    ((hi) pjcVar.a).g(hhVar);
                } else {
                    if (z2) {
                        if (hhVarB2 != null) {
                            i11 = hhVar.b;
                            if (i11 > hhVarB2.b) {
                                hhVar.b = i11 - hhVarB2.d;
                            }
                            i12 = hhVar.d;
                            if (i12 > hhVarB2.b) {
                                hhVar.d = i12 - hhVarB2.d;
                            }
                            hhVarB3 = hhVarB2;
                        }
                        i9 = hhVar.b;
                        if (i9 > hhVar2.b) {
                            hhVar.b = i9 - hhVar2.d;
                        }
                        i10 = hhVar.d;
                        if (i10 > hhVar2.b) {
                            hhVar.d = i10 - hhVar2.d;
                        }
                    } else {
                        if (hhVarB2 != null) {
                            i7 = hhVar.b;
                            if (i7 >= hhVarB2.b) {
                                hhVar.b = i7 - hhVarB2.d;
                            }
                            i8 = hhVar.d;
                            if (i8 >= hhVarB2.b) {
                                hhVar.d = i8 - hhVarB2.d;
                            }
                            hhVarB3 = hhVarB2;
                        }
                        i5 = hhVar.b;
                        if (i5 >= hhVar2.b) {
                            hhVar.b = i5 - hhVar2.d;
                        }
                        i6 = hhVar.d;
                        if (i6 >= hhVar2.b) {
                            hhVar.d = i6 - hhVar2.d;
                        }
                    }
                    arrayList.set(size, hhVar2);
                    if (hhVar.b != hhVar.d) {
                        arrayList.set(i13, hhVar);
                    } else {
                        arrayList.remove(i13);
                    }
                    if (hhVarB3 != null) {
                        arrayList.add(size, hhVarB3);
                    }
                }
            } else if (i14 == 4) {
                int i25 = hhVar.d;
                int i26 = hhVar2.b;
                if (i25 < i26) {
                    hhVar2.b = i26 - 1;
                } else {
                    int i27 = hhVar2.d;
                    if (i25 < i26 + i27) {
                        hhVar2.d = i27 - 1;
                        hhVarB = ((hi) pjcVar.a).b(4, hhVar.b, 1, hhVar2.c);
                    }
                    i2 = hhVar.b;
                    i3 = hhVar2.b;
                    if (i2 <= i3) {
                        hhVar2.b = i3 + 1;
                    } else {
                        i4 = i3 + hhVar2.d;
                        if (i2 < i4) {
                            int i28 = i4 - i2;
                            hhVarB3 = ((hi) pjcVar.a).b(4, i2 + 1, i28, hhVar2.c);
                            hhVar2.d -= i28;
                        }
                    }
                    arrayList.set(i13, hhVar);
                    if (hhVar2.d > 0) {
                        arrayList.set(size, hhVar2);
                    } else {
                        arrayList.remove(size);
                        ((hi) pjcVar.a).g(hhVar2);
                    }
                    if (hhVarB != null) {
                        arrayList.add(size, hhVarB);
                    }
                    if (hhVarB3 != null) {
                        arrayList.add(size, hhVarB3);
                    }
                }
                hhVarB = null;
                i2 = hhVar.b;
                i3 = hhVar2.b;
                if (i2 <= i3) {
                    hhVar2.b = i3 + 1;
                } else {
                    i4 = i3 + hhVar2.d;
                    if (i2 < i4) {
                        int i29 = i4 - i2;
                        hhVarB3 = ((hi) pjcVar.a).b(4, i2 + 1, i29, hhVar2.c);
                        hhVar2.d -= i29;
                    }
                }
                arrayList.set(i13, hhVar);
                if (hhVar2.d > 0) {
                    arrayList.set(size, hhVar2);
                } else {
                    arrayList.remove(size);
                    ((hi) pjcVar.a).g(hhVar2);
                }
                if (hhVarB != null) {
                    arrayList.add(size, hhVarB);
                }
                if (hhVarB3 != null) {
                    arrayList.add(size, hhVarB3);
                }
            }
        }
        int size2 = arrayList.size();
        int i30 = 0;
        while (i30 < size2) {
            hh hhVarB4 = (hh) arrayList.get(i30);
            int i31 = hhVarB4.a;
            if (i31 == 1) {
                n(hhVarB4);
            } else if (i31 == 2) {
                int i32 = hhVarB4.b;
                int i33 = hhVarB4.d + i32;
                int i34 = i32;
                int i35 = 0;
                byte b2 = -1;
                while (i34 < i33) {
                    if (this.d.q(i34) != null || o(i34)) {
                        if (b2 == 0) {
                            m(b(2, i32, i35, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 1;
                    } else {
                        if (b2 == 1) {
                            n(b(2, i32, i35, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    b2 = b;
                }
                if (i35 != hhVarB4.d) {
                    g(hhVarB4);
                    hhVarB4 = b(2, i32, i35, null);
                }
                if (b2 == 0) {
                    m(hhVarB4);
                } else {
                    n(hhVarB4);
                }
            } else if (i31 == 4) {
                int i36 = hhVarB4.b;
                int i37 = hhVarB4.d + i36;
                int i38 = i36;
                int i39 = 0;
                while (i36 < i37) {
                    if (this.d.q(i36) != null || o(i36)) {
                        if (i == 0) {
                            m(b(4, i38, i39, hhVarB4.c));
                            i38 = i36;
                            i39 = 0;
                        }
                        i = 1;
                    } else {
                        if (i == 1) {
                            n(b(4, i38, i39, hhVarB4.c));
                            i38 = i36;
                            i39 = 0;
                        }
                        i = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != hhVarB4.d) {
                    Object obj = hhVarB4.c;
                    g(hhVarB4);
                    hhVarB4 = b(4, i38, i39, obj);
                }
                if (i == 0) {
                    m(hhVarB4);
                } else {
                    n(hhVarB4);
                }
            } else if (i31 == 8) {
                n(hhVarB4);
            }
            i30++;
            i = -1;
        }
        arrayList.clear();
    }

    public final void g(hh hhVar) {
        hhVar.c = null;
        this.f.b(hhVar);
    }

    final void h(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g((hh) list.get(i));
        }
        list.clear();
    }

    public final void i() {
        h(this.a);
        h(this.b);
        this.c = 0;
    }

    public final boolean j(int i) {
        return (this.c & i) != 0;
    }

    public final boolean k() {
        return this.a.size() > 0;
    }
}
