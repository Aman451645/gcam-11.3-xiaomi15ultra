package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gcz {
    public boolean a;
    public boolean b;
    public Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public gcz(aaas aaasVar) {
        this.c = null;
        this.h = aaasVar;
        this.b = true;
        this.d = new gdf();
        acf acfVar = acg.a;
        this.e = new acf(6);
        this.f = new acf(6);
        this.g = new acf(6);
    }

    private final void k(duh duhVar, int i, ArrayList arrayList) {
        gcz gczVar;
        dtz dtzVar = duhVar.h;
        for (dty dtyVar : dtzVar.j) {
            if (dtyVar instanceof dtz) {
                this.m((dtz) dtyVar, i, duhVar.i, arrayList, null);
            } else {
                this = this;
                int i2 = i;
                ArrayList arrayList2 = arrayList;
                if (dtyVar instanceof duh) {
                    this.m(((duh) dtyVar).h, i2, duhVar.i, arrayList2, null);
                    i = i2;
                } else {
                    i = i2;
                }
                arrayList = arrayList2;
            }
        }
        gcz gczVar2 = this;
        int i3 = i;
        ArrayList arrayList3 = arrayList;
        for (dty dtyVar2 : duhVar.i.j) {
            if (dtyVar2 instanceof dtz) {
                gczVar = gczVar2;
                gczVar.m((dtz) dtyVar2, i3, dtzVar, arrayList3, null);
            } else if (dtyVar2 instanceof duh) {
                gczVar = gczVar2;
                gczVar.m(((duh) dtyVar2).i, i3, dtzVar, arrayList3, null);
            }
            gczVar2 = gczVar;
        }
        if (i3 == 1) {
            for (dty dtyVar3 : ((duf) duhVar).a.j) {
                if (dtyVar3 instanceof dtz) {
                    gczVar2.m((dtz) dtyVar3, 1, null, arrayList3, null);
                }
            }
        }
    }

    private final void l(dtn dtnVar, int i, int i2, int i3, int i4) {
        dtw dtwVar = (dtw) this.g;
        dtwVar.i = i;
        dtwVar.j = i3;
        dtwVar.a = i2;
        dtwVar.b = i4;
        ((dum) this.c).a(dtnVar, dtwVar);
        dtnVar.E(dtwVar.c);
        dtnVar.z(dtwVar.d);
        dtnVar.G = dtwVar.f;
        dtnVar.w(dtwVar.e);
    }

    private final void m(dtz dtzVar, int i, dtz dtzVar2, ArrayList arrayList, fay fayVar) {
        duh duhVar = dtzVar.d;
        if (duhVar.l == null) {
            dto dtoVar = (dto) this.f;
            if (duhVar == dtoVar.h || duhVar == dtoVar.i) {
                return;
            }
            if (fayVar == null) {
                fayVar = new fay(duhVar);
                arrayList.add(fayVar);
            }
            fay fayVar2 = fayVar;
            duhVar.l = fayVar2;
            ((ArrayList) fayVar2.a).add(duhVar);
            dtz dtzVar3 = duhVar.h;
            for (dty dtyVar : dtzVar3.j) {
                if (dtyVar instanceof dtz) {
                    m((dtz) dtyVar, i, dtzVar2, arrayList, fayVar2);
                }
            }
            dtz dtzVar4 = duhVar.i;
            for (dty dtyVar2 : dtzVar4.j) {
                if (dtyVar2 instanceof dtz) {
                    m((dtz) dtyVar2, i, dtzVar2, arrayList, fayVar2);
                }
            }
            if (i == 1 && (duhVar instanceof duf)) {
                for (dty dtyVar3 : ((duf) duhVar).a.j) {
                    if (dtyVar3 instanceof dtz) {
                        m((dtz) dtyVar3, 1, dtzVar2, arrayList, fayVar2);
                    }
                }
            }
            Iterator it = dtzVar3.k.iterator();
            while (it.hasNext()) {
                m((dtz) it.next(), i, dtzVar2, arrayList, fayVar2);
            }
            Iterator it2 = dtzVar4.k.iterator();
            while (it2.hasNext()) {
                m((dtz) it2.next(), i, dtzVar2, arrayList, fayVar2);
            }
            if (i == 1 && (duhVar instanceof duf)) {
                Iterator it3 = ((duf) duhVar).a.k.iterator();
                while (it3.hasNext()) {
                    m((dtz) it3.next(), 1, dtzVar2, arrayList, fayVar2);
                }
            }
        }
    }

    public final void a(gde gdeVar) {
        gdeVar.getClass();
        c();
        if (((acf) this.g).f(gdeVar)) {
            ((gdf) this.d).b(this, gdeVar, -1);
        }
    }

    public final void b(gde gdeVar, int i) {
        c();
        if (i != 1) {
            i = 0;
        }
        if (((acf) this.g).f(gdeVar)) {
            ((gdf) this.d).b(this, gdeVar, i);
        }
    }

    public final void c() {
        if (this.a) {
            throw new IllegalStateException("This NavigationEventDispatcher has already been disposed and cannot be used.");
        }
    }

    public final void d(boolean z) {
        c();
        if (this.b != z) {
            this.b = z;
            ((gdf) this.d).c();
        }
    }

    public final void e(gdb gdbVar) {
        gdbVar.getClass();
        c();
        if (((acf) this.f).f(gdbVar)) {
            Object obj = this.d;
            if (gdbVar.d != null) {
                throw new IllegalArgumentException(a.bZ(gdbVar, "Handler '", "' is already registered with a dispatcher"));
            }
            gdf gdfVar = (gdf) obj;
            gdfVar.b.addFirst(gdbVar);
            gdbVar.d = this;
            gdfVar.c();
        }
    }

    public final void f(gde gdeVar, gcy gcyVar) {
        c();
        if (this.b) {
            gdf gdfVar = (gdf) this.d;
            if (gdfVar.d == 0) {
                gdb gdbVarA = gdfVar.a(-1);
                gdfVar.c = gdbVarA;
                gdfVar.d = -1;
                gdfVar.e = gdeVar;
                if (gcyVar != null) {
                    if (gdbVarA != null) {
                        gdbVarA.e();
                    }
                    gdfVar.f.e(new gdh(gcyVar));
                }
            }
        }
    }

    public final int g(dto dtoVar, int i) {
        ArrayList arrayList;
        long jA;
        dtz dtzVar;
        dtz dtzVar2;
        ArrayList arrayList2 = (ArrayList) this.d;
        int size = arrayList2.size();
        int i2 = 0;
        long j = 0;
        long jMax = 0;
        while (i2 < size) {
            fay fayVar = (fay) arrayList2.get(i2);
            Object obj = fayVar.b;
            if (!(obj instanceof dtx) ? !(i != 0 ? (obj instanceof duf) : (obj instanceof due)) : ((dtx) obj).f != i) {
                if (i == 0) {
                    dtzVar = dtoVar.h.h;
                    dtzVar2 = dtoVar.h.i;
                } else {
                    dtzVar = dtoVar.i.h;
                    dtzVar2 = dtoVar.i.i;
                }
                boolean zContains = ((duh) obj).h.k.contains(dtzVar);
                boolean zContains2 = ((duh) fayVar.b).i.k.contains(dtzVar2);
                long jA2 = ((duh) fayVar.b).a();
                if (!zContains) {
                    arrayList = arrayList2;
                    if (zContains2) {
                        dtz dtzVar3 = ((duh) fayVar.b).i;
                        jA = Math.max(-fayVar.b(dtzVar3, dtzVar3.e), ((long) (-((duh) fayVar.b).i.e)) + jA2);
                    } else {
                        duh duhVar = (duh) fayVar.b;
                        jA = (((long) duhVar.h.e) + duhVar.a()) - ((long) ((duh) fayVar.b).i.e);
                    }
                } else if (zContains2) {
                    long jC = fayVar.c(((duh) fayVar.b).h, j);
                    long jB = fayVar.b(((duh) fayVar.b).i, j);
                    long j2 = jC - jA2;
                    duh duhVar2 = (duh) fayVar.b;
                    int i3 = duhVar2.i.e;
                    arrayList = arrayList2;
                    long j3 = i3;
                    if (j2 >= (-i3)) {
                        j2 += j3;
                    }
                    long j4 = (-jB) - jA2;
                    long j5 = duhVar2.h.e;
                    long j6 = j4 - j5;
                    if (j6 >= j5) {
                        j6 -= j5;
                    }
                    dtn dtnVar = duhVar2.d;
                    float f = i == 0 ? dtnVar.af : dtnVar.ag;
                    float f2 = 1.0f - f;
                    float f3 = f > 0.0f ? (long) ((j6 / f) + (j2 / f2)) : 0L;
                    jA = (j5 + ((((long) ((f * f3) + 0.5f)) + jA2) + ((long) ((f3 * f2) + 0.5f)))) - j3;
                } else {
                    arrayList = arrayList2;
                    dtz dtzVar4 = ((duh) fayVar.b).h;
                    jA = Math.max(fayVar.c(dtzVar4, dtzVar4.e), ((long) ((duh) fayVar.b).h.e) + jA2);
                }
            } else {
                arrayList = arrayList2;
                jA = j;
            }
            jMax = Math.max(jMax, jA);
            i2++;
            arrayList2 = arrayList;
            j = 0;
        }
        return (int) jMax;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void h() {
        ?? r0 = this.h;
        ArrayList arrayList = (ArrayList) r0;
        arrayList.clear();
        Object obj = this.e;
        dto dtoVar = (dto) obj;
        dtoVar.h.d();
        dtoVar.i.d();
        arrayList.add(dtoVar.h);
        arrayList.add(dtoVar.i);
        ArrayList arrayList2 = dtoVar.aJ;
        int size = arrayList2.size();
        HashSet hashSet = null;
        for (int i = 0; i < size; i++) {
            dtn dtnVar = (dtn) arrayList2.get(i);
            if (dtnVar instanceof dtr) {
                arrayList.add(new duc(dtnVar));
            } else {
                if (dtnVar.J()) {
                    if (dtnVar.f == null) {
                        dtnVar.f = new dtx(dtnVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dtnVar.f);
                } else {
                    arrayList.add(dtnVar.h);
                }
                if (dtnVar.K()) {
                    if (dtnVar.g == null) {
                        dtnVar.g = new dtx(dtnVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dtnVar.g);
                } else {
                    arrayList.add(dtnVar.i);
                }
                if (dtnVar instanceof dts) {
                    arrayList.add(new dud(dtnVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        int size2 = r0.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((duh) r0.get(i2)).d();
        }
        int size3 = r0.size();
        for (int i3 = 0; i3 < size3; i3++) {
            duh duhVar = (duh) r0.get(i3);
            if (duhVar.d != obj) {
                duhVar.b();
            }
        }
        ArrayList arrayList3 = (ArrayList) this.d;
        arrayList3.clear();
        fay.c = 0;
        dto dtoVar2 = (dto) this.f;
        k(dtoVar2.h, 0, arrayList3);
        k(dtoVar2.i, 1, arrayList3);
        this.a = false;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a8  */
    public final void i() {
        int i;
        boolean z;
        int i2;
        boolean z2;
        gcz gczVar;
        dua duaVar;
        ArrayList arrayList = ((dto) this.f).aJ;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            dtn dtnVar = (dtn) arrayList.get(i3);
            if (dtnVar.e) {
                gczVar = this;
            } else {
                int[] iArr = dtnVar.ar;
                int i4 = iArr[0];
                int i5 = iArr[1];
                int i6 = dtnVar.t;
                int i7 = dtnVar.u;
                if (i4 == 2) {
                    i = i4;
                    z = true;
                } else if (i4 == 3) {
                    z = i6 == 1;
                    i = 3;
                } else {
                    i = i4;
                    z = false;
                }
                if (i5 == 2) {
                    i2 = i5;
                    z2 = true;
                } else if (i5 == 3) {
                    z2 = i7 == 1;
                    i2 = 3;
                } else {
                    i2 = i5;
                    z2 = false;
                }
                dua duaVar2 = dtnVar.h.e;
                boolean z3 = duaVar2.i;
                dua duaVar3 = dtnVar.i.e;
                boolean z4 = duaVar3.i;
                if (!z3) {
                    gczVar = this;
                    if (z4 && z) {
                        gczVar.l(dtnVar, 2, duaVar2.f, 1, duaVar3.f);
                        if (i == 3) {
                            dtnVar.h.e.m = dtnVar.j();
                        } else {
                            dtnVar.h.e.c(dtnVar.j());
                            dtnVar.e = true;
                        }
                    }
                } else if (z4) {
                    gczVar = this;
                    gczVar.l(dtnVar, 1, duaVar2.f, 1, duaVar3.f);
                    dtnVar.e = true;
                } else if (z2) {
                    gczVar = this;
                    gczVar.l(dtnVar, 1, duaVar2.f, 2, duaVar3.f);
                    if (i2 == 3) {
                        dtnVar.i.e.m = dtnVar.h();
                    } else {
                        dtnVar.i.e.c(dtnVar.h());
                        dtnVar.e = true;
                    }
                } else {
                    gczVar = this;
                    if (z4) {
                        gczVar.l(dtnVar, 2, duaVar2.f, 1, duaVar3.f);
                        if (i == 3) {
                            dtnVar.h.e.m = dtnVar.j();
                        } else {
                            dtnVar.h.e.c(dtnVar.j());
                            dtnVar.e = true;
                        }
                    }
                }
                if (dtnVar.e && (duaVar = dtnVar.i.b) != null) {
                    duaVar.c(dtnVar.ac);
                }
            }
            i3++;
            this = gczVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0242  */
    /* JADX WARN: Code duplicated, block: B:103:0x0244 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:122:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f9 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00af A[PHI: r7
      0x00af: PHI (r7v6 int) = (r7v3 int), (r7v2 int) binds: [B:56:0x00ad, B:52:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x0175  */
    /* JADX WARN: Code duplicated, block: B:80:0x017e A[ADDED_TO_REGION] */
    public final void j(dto dtoVar) {
        char c;
        int iJ;
        int iH;
        int i;
        int i2;
        float f;
        float f2;
        ArrayList arrayList = dtoVar.aJ;
        int size = arrayList.size();
        char c2 = 0;
        int i3 = 0;
        while (i3 < size) {
            dtn dtnVar = (dtn) arrayList.get(i3);
            int[] iArr = dtnVar.ar;
            int i4 = iArr[c2];
            int i5 = iArr[1];
            if (dtnVar.ai == 8) {
                dtnVar.e = true;
                c = c2;
            } else {
                float f3 = dtnVar.y;
                int i6 = 2;
                if (f3 < 1.0f && i4 == 3) {
                    dtnVar.t = 2;
                    i4 = 3;
                }
                float f4 = dtnVar.B;
                if (f4 < 1.0f && i5 == 3) {
                    dtnVar.u = 2;
                    i5 = 3;
                }
                if (dtnVar.Y > 0.0f) {
                    if (i4 == 3 && (i5 == 2 || i5 == 1)) {
                        dtnVar.t = 3;
                    } else if (i5 == 3 && (i4 == 2 || i4 == 1)) {
                        dtnVar.u = 3;
                    } else if (i4 == 3 && i5 == 3) {
                        if (dtnVar.t == 0) {
                            dtnVar.t = 3;
                        }
                        if (dtnVar.u == 0) {
                            dtnVar.u = 3;
                        }
                    }
                }
                if (i4 == 3 && dtnVar.t == 1 && (dtnVar.K.e == null || dtnVar.M.e == null)) {
                    i4 = 2;
                }
                if (i5 == 3 && dtnVar.u == 1 && (dtnVar.L.e == null || dtnVar.N.e == null)) {
                    i5 = 2;
                }
                due dueVar = dtnVar.h;
                dueVar.j = i4;
                int i7 = dtnVar.t;
                dueVar.c = i7;
                duf dufVar = dtnVar.i;
                dufVar.j = i5;
                c = c2;
                int i8 = dtnVar.u;
                dufVar.c = i8;
                if (i4 == 4 || i4 == 1) {
                    if (i5 != 4 || i5 == 1) {
                        i6 = i5;
                    } else if (i5 != 2) {
                        if (i4 == 3 || !(i5 == 2 || i5 == 1)) {
                            i2 = i5;
                            f = f4;
                            f2 = 1.0f;
                        } else if (i7 == 3) {
                            if (i5 == 2) {
                                l(dtnVar, 2, 0, 2, 0);
                            }
                            int iH2 = dtnVar.h();
                            l(dtnVar, 1, (int) ((iH2 * dtnVar.Y) + 0.5f), 1, iH2);
                            dtnVar.h.e.c(dtnVar.j());
                            dtnVar.i.e.c(dtnVar.h());
                            dtnVar.e = true;
                        } else if (i7 == 1) {
                            l(dtnVar, 2, 0, i5, 0);
                            dtnVar.h.e.m = dtnVar.j();
                        } else {
                            i2 = i5;
                            f = f4;
                            f2 = 1.0f;
                            if (i7 == 2) {
                                int i9 = dtoVar.ar[c];
                                if (i9 == 1 || i9 == 4) {
                                    l(dtnVar, 1, (int) ((f3 * dtoVar.j()) + 0.5f), i2, dtnVar.h());
                                    dtnVar.h.e.c(dtnVar.j());
                                    dtnVar.i.e.c(dtnVar.h());
                                    dtnVar.e = true;
                                }
                            } else {
                                dtm[] dtmVarArr = dtnVar.S;
                                if (dtmVarArr[c].e == null || dtmVarArr[1].e == null) {
                                    l(dtnVar, 2, 0, i2, 0);
                                    dtnVar.h.e.c(dtnVar.j());
                                    dtnVar.i.e.c(dtnVar.h());
                                    dtnVar.e = true;
                                }
                            }
                        }
                        if (i2 == 3 || !(i4 == 2 || i4 == 1)) {
                            if (i4 != 3 && i2 == 3) {
                                if (i7 == 1 || i8 == 1) {
                                    l(dtnVar, 2, 0, 2, 0);
                                    dtnVar.h.e.m = dtnVar.j();
                                    dtnVar.i.e.m = dtnVar.h();
                                } else if (i8 == 2 && i7 == 2) {
                                    int[] iArr2 = dtoVar.ar;
                                    if (iArr2[c] == 1 && iArr2[1] == 1) {
                                        l(dtnVar, 1, (int) ((f3 * dtoVar.j()) + 0.5f), 1, (int) ((f * dtoVar.h()) + 0.5f));
                                        dtnVar.h.e.c(dtnVar.j());
                                        dtnVar.i.e.c(dtnVar.h());
                                        dtnVar.e = true;
                                    }
                                }
                            }
                        } else if (i8 == 3) {
                            if (i4 == 2) {
                                l(dtnVar, 2, 0, 2, 0);
                            }
                            int iJ2 = dtnVar.j();
                            float f5 = dtnVar.Y;
                            if (dtnVar.Z == -1) {
                                f5 = f2 / f5;
                            }
                            l(dtnVar, 1, iJ2, 1, (int) ((iJ2 * f5) + 0.5f));
                            dtnVar.h.e.c(dtnVar.j());
                            dtnVar.i.e.c(dtnVar.h());
                            dtnVar.e = true;
                        } else if (i8 == 1) {
                            l(dtnVar, i4, 0, 2, 0);
                            dtnVar.i.e.m = dtnVar.h();
                        } else if (i8 == 2) {
                            int i10 = dtoVar.ar[1];
                            if (i10 == 1 || i10 == 4) {
                                l(dtnVar, i4, dtnVar.j(), 1, (int) ((f * dtoVar.h()) + 0.5f));
                                dtnVar.h.e.c(dtnVar.j());
                                dtnVar.i.e.c(dtnVar.h());
                                dtnVar.e = true;
                            } else if (i4 != 3) {
                            }
                        } else {
                            dtm[] dtmVarArr2 = dtnVar.S;
                            if (dtmVarArr2[2].e == null || dtmVarArr2[3].e == null) {
                                l(dtnVar, 2, 0, 3, 0);
                                dtnVar.h.e.c(dtnVar.j());
                                dtnVar.i.e.c(dtnVar.h());
                                dtnVar.e = true;
                            } else if (i4 != 3) {
                            }
                        }
                    }
                    iJ = dtnVar.j();
                    if (i4 == 4) {
                        iJ = (dtoVar.j() - dtnVar.K.f) - dtnVar.M.f;
                        i4 = 1;
                    }
                    int i11 = iJ;
                    iH = dtnVar.h();
                    if (i6 == 4) {
                        iH = (dtoVar.h() - dtnVar.L.f) - dtnVar.N.f;
                        i = 1;
                    } else {
                        i = i6;
                    }
                    l(dtnVar, i4, i11, i, iH);
                    dtnVar.h.e.c(dtnVar.j());
                    dtnVar.i.e.c(dtnVar.h());
                    dtnVar.e = true;
                } else if (i4 == 2) {
                    i4 = 2;
                    if (i5 != 4) {
                        i6 = i5;
                    } else {
                        i6 = i5;
                    }
                    iJ = dtnVar.j();
                    if (i4 == 4) {
                        iJ = (dtoVar.j() - dtnVar.K.f) - dtnVar.M.f;
                        i4 = 1;
                    }
                    int i12 = iJ;
                    iH = dtnVar.h();
                    if (i6 == 4) {
                        iH = (dtoVar.h() - dtnVar.L.f) - dtnVar.N.f;
                        i = 1;
                    } else {
                        i = i6;
                    }
                    l(dtnVar, i4, i12, i, iH);
                    dtnVar.h.e.c(dtnVar.j());
                    dtnVar.i.e.c(dtnVar.h());
                    dtnVar.e = true;
                } else if (i4 == 3) {
                    i2 = i5;
                    f = f4;
                    f2 = 1.0f;
                    if (i2 == 3) {
                        if (i4 != 3) {
                        }
                    } else if (i4 != 3) {
                    }
                } else {
                    i2 = i5;
                    f = f4;
                    f2 = 1.0f;
                    if (i2 == 3) {
                        if (i4 != 3) {
                        }
                    } else if (i4 != 3) {
                    }
                }
            }
            i3++;
            c2 = c;
        }
    }

    public gcz() {
        throw null;
    }

    public gcz(dto dtoVar) {
        this.a = true;
        this.b = true;
        this.h = new ArrayList();
        new ArrayList();
        this.c = null;
        this.g = new dtw();
        this.d = new ArrayList();
        this.f = dtoVar;
        this.e = dtoVar;
    }
}
