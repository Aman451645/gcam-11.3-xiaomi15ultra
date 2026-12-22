package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zam {
    public final Object a;
    public int b;
    public int c;
    public long d;
    public zam e;
    public zam f;
    public zam g;
    public zam h;
    private int i;

    public zam(Object obj, int i) {
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        this.a = obj;
        this.b = i;
        this.d = i;
        this.c = 1;
        this.i = 1;
        this.e = null;
        this.f = null;
    }

    private final int j() {
        zam zamVar = this.e;
        int i = zamVar == null ? 0 : zamVar.i;
        zam zamVar2 = this.f;
        return i - (zamVar2 != null ? zamVar2.i : 0);
    }

    private final zam k() {
        int i = this.b;
        this.b = 0;
        zao.s(e(), g());
        zam zamVar = this.e;
        zam zamVar2 = this.f;
        if (zamVar == null) {
            return zamVar2;
        }
        if (zamVar2 == null) {
            return zamVar;
        }
        long j = i;
        if (zamVar.i >= zamVar2.i) {
            zam zamVarE = e();
            zamVarE.e = this.e.m(zamVarE);
            zamVarE.f = this.f;
            zamVarE.c = this.c - 1;
            zamVarE.d = this.d - j;
            return zamVarE.l();
        }
        zam zamVarG = g();
        zamVarG.f = this.f.n(zamVarG);
        zamVarG.e = this.e;
        zamVarG.c = this.c - 1;
        zamVarG.d = this.d - j;
        return zamVarG.l();
    }

    private final zam l() {
        int iJ = j();
        if (iJ == -2) {
            zam zamVar = this.f;
            zamVar.getClass();
            if (zamVar.j() > 0) {
                this.f = this.f.p();
            }
            return o();
        }
        if (iJ != 2) {
            r();
            return this;
        }
        zam zamVar2 = this.e;
        zamVar2.getClass();
        if (zamVar2.j() < 0) {
            this.e = this.e.o();
        }
        return p();
    }

    private final zam m(zam zamVar) {
        zam zamVar2 = this.f;
        if (zamVar2 == null) {
            return this.e;
        }
        this.f = zamVar2.m(zamVar);
        this.c--;
        this.d -= (long) zamVar.b;
        return l();
    }

    private final zam n(zam zamVar) {
        zam zamVar2 = this.e;
        if (zamVar2 == null) {
            return this.f;
        }
        this.e = zamVar2.n(zamVar);
        this.c--;
        this.d -= (long) zamVar.b;
        return l();
    }

    private final zam o() {
        zam zamVar = this.f;
        if (zamVar == null) {
            throw new IllegalStateException();
        }
        this.f = zamVar.e;
        zamVar.e = this;
        zamVar.d = this.d;
        zamVar.c = this.c;
        q();
        zamVar.r();
        return zamVar;
    }

    private final zam p() {
        xzh.av(this.e != null);
        zam zamVar = this.e;
        this.e = zamVar.f;
        zamVar.f = this;
        zamVar.d = this.d;
        zamVar.c = this.c;
        q();
        zamVar.r();
        return zamVar;
    }

    private final void q() {
        zam zamVar = this.e;
        int i = zamVar == null ? 0 : zamVar.c;
        zam zamVar2 = this.f;
        this.c = i + 1 + (zamVar2 != null ? zamVar2.c : 0);
        this.d = ((long) this.b) + (zamVar == null ? 0L : zamVar.d) + (zamVar2 != null ? zamVar2.d : 0L);
        r();
    }

    private final void r() {
        zam zamVar = this.e;
        int i = zamVar == null ? 0 : zamVar.i;
        zam zamVar2 = this.f;
        this.i = Math.max(i, zamVar2 != null ? zamVar2.i : 0) + 1;
    }

    final int a(Comparator comparator, Object obj) {
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare < 0) {
            zam zamVar = this.e;
            if (zamVar != null) {
                return zamVar.a(comparator, obj);
            }
        } else {
            if (iCompare <= 0) {
                return this.b;
            }
            zam zamVar2 = this.f;
            if (zamVar2 != null) {
                return zamVar2.a(comparator, obj);
            }
        }
        return 0;
    }

    final zam b(Comparator comparator, Object obj, int i, int[] iArr) {
        long j = i;
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare < 0) {
            zam zamVar = this.e;
            if (zamVar != null) {
                int i2 = zamVar.i;
                zam zamVarB = zamVar.b(comparator, obj, i, iArr);
                this.e = zamVarB;
                if (iArr[0] == 0) {
                    this.c++;
                }
                this.d += j;
                return zamVarB.i != i2 ? l() : this;
            }
            iArr[0] = 0;
            this.e = new zam(obj, i);
            zam zamVarE = e();
            zam zamVar2 = this.e;
            zamVarE.h = zamVar2;
            zamVar2.g = zamVarE;
            zamVar2.h = this;
            this.g = zamVar2;
            this.i = Math.max(2, this.i);
            this.c++;
            this.d += j;
            return this;
        }
        if (iCompare <= 0) {
            int i3 = this.b;
            iArr[0] = i3;
            if (((long) i3) + j > 2147483647L) {
                throw new IllegalArgumentException();
            }
            this.b = i3 + i;
            this.d += j;
            return this;
        }
        zam zamVar3 = this.f;
        if (zamVar3 != null) {
            int i4 = zamVar3.i;
            zam zamVarB2 = zamVar3.b(comparator, obj, i, iArr);
            this.f = zamVarB2;
            if (iArr[0] == 0) {
                this.c++;
            }
            this.d += j;
            return zamVarB2.i != i4 ? l() : this;
        }
        iArr[0] = 0;
        zam zamVar4 = new zam(obj, i);
        this.f = zamVar4;
        zam zamVarG = g();
        this.h = zamVar4;
        zamVar4.g = this;
        zamVar4.h = zamVarG;
        zamVarG.g = zamVar4;
        this.i = Math.max(2, this.i);
        this.c++;
        this.d += j;
        return this;
    }

    public final zam c(Comparator comparator, Object obj) {
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare < 0) {
            zam zamVar = this.e;
            return zamVar != null ? (zam) xzh.aK(zamVar.c(comparator, obj), this) : this;
        }
        if (iCompare == 0) {
            return this;
        }
        zam zamVar2 = this.f;
        if (zamVar2 == null) {
            return null;
        }
        return zamVar2.c(comparator, obj);
    }

    public final zam d(Comparator comparator, Object obj) {
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare > 0) {
            zam zamVar = this.f;
            return zamVar != null ? (zam) xzh.aK(zamVar.d(comparator, obj), this) : this;
        }
        if (iCompare == 0) {
            return this;
        }
        zam zamVar2 = this.e;
        if (zamVar2 == null) {
            return null;
        }
        return zamVar2.d(comparator, obj);
    }

    public final zam e() {
        zam zamVar = this.g;
        zamVar.getClass();
        return zamVar;
    }

    final zam f(Comparator comparator, Object obj, int i, int[] iArr) {
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare < 0) {
            zam zamVar = this.e;
            if (zamVar != null) {
                this.e = zamVar.f(comparator, obj, i, iArr);
                int i2 = iArr[0];
                if (i2 > 0) {
                    if (i >= i2) {
                        this.c--;
                        this.d -= (long) i2;
                    } else {
                        this.d -= (long) i;
                    }
                }
                return i2 != 0 ? l() : this;
            }
        } else {
            if (iCompare <= 0) {
                int i3 = this.b;
                iArr[0] = i3;
                if (i >= i3) {
                    return k();
                }
                this.b = i3 - i;
                this.d -= (long) i;
                return this;
            }
            zam zamVar2 = this.f;
            if (zamVar2 != null) {
                this.f = zamVar2.f(comparator, obj, i, iArr);
                int i4 = iArr[0];
                if (i4 > 0) {
                    if (i >= i4) {
                        this.c--;
                        this.d -= (long) i4;
                    } else {
                        this.d -= (long) i;
                    }
                }
                return l();
            }
        }
        iArr[0] = 0;
        return this;
    }

    public final zam g() {
        zam zamVar = this.h;
        zamVar.getClass();
        return zamVar;
    }

    final zam h(Comparator comparator, Object obj, int i, int[] iArr) {
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare < 0) {
            zam zamVar = this.e;
            if (zamVar != null) {
                this.e = zamVar.h(comparator, obj, i, iArr);
                int i2 = iArr[0];
                if (i2 == i) {
                    if (i2 != 0) {
                        this.c--;
                    }
                    this.d += (long) (-i2);
                }
                return l();
            }
        } else {
            if (iCompare <= 0) {
                int i3 = this.b;
                iArr[0] = i3;
                return i == i3 ? k() : this;
            }
            zam zamVar2 = this.f;
            if (zamVar2 != null) {
                this.f = zamVar2.h(comparator, obj, i, iArr);
                int i4 = iArr[0];
                if (i4 == i) {
                    if (i4 != 0) {
                        this.c--;
                    }
                    this.d += (long) (-i4);
                }
                return l();
            }
        }
        iArr[0] = 0;
        return this;
    }

    final zam i(Comparator comparator, Object obj, int[] iArr) {
        int iCompare = comparator.compare(obj, this.a);
        if (iCompare < 0) {
            zam zamVar = this.e;
            if (zamVar != null) {
                this.e = zamVar.i(comparator, obj, iArr);
                int i = iArr[0];
                if (i != 0) {
                    this.c--;
                }
                this.d += (long) (-i);
                return l();
            }
        } else {
            if (iCompare <= 0) {
                iArr[0] = this.b;
                return k();
            }
            zam zamVar2 = this.f;
            if (zamVar2 != null) {
                this.f = zamVar2.i(comparator, obj, iArr);
                int i2 = iArr[0];
                if (i2 != 0) {
                    this.c--;
                }
                this.d += (long) (-i2);
                return l();
            }
        }
        iArr[0] = 0;
        return this;
    }

    public final String toString() {
        return new yyg(this.a, this.b).toString();
    }

    public zam() {
        this.a = null;
        this.b = 1;
    }
}
