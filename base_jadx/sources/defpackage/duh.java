package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class duh implements dty {
    public int c;
    public dtn d;
    public int j;
    public fay l;
    public final dua e = new dua(this);
    public int f = 0;
    public boolean g = false;
    public final dtz h = new dtz(this);
    public final dtz i = new dtz(this);
    protected int k = 1;

    public duh(dtn dtnVar) {
        this.d = dtnVar;
    }

    protected static final void j(dtz dtzVar, dtz dtzVar2, int i) {
        dtzVar.k.add(dtzVar2);
        dtzVar.e = i;
        dtzVar2.j.add(dtzVar);
    }

    protected static final dtz k(dtm dtmVar) {
        dtm dtmVar2 = dtmVar.e;
        if (dtmVar2 != null) {
            int i = dtmVar2.i;
            dtn dtnVar = dtmVar2.d;
            int i2 = i - 1;
            if (i2 == 1) {
                return dtnVar.h.h;
            }
            if (i2 == 2) {
                return dtnVar.i.h;
            }
            if (i2 == 3) {
                return dtnVar.h.i;
            }
            if (i2 == 4) {
                return dtnVar.i.i;
            }
            if (i2 == 5) {
                return dtnVar.i.a;
            }
        }
        return null;
    }

    protected static final dtz l(dtm dtmVar, int i) {
        dtm dtmVar2 = dtmVar.e;
        if (dtmVar2 != null) {
            dtn dtnVar = dtmVar2.d;
            duh duhVar = i == 0 ? dtnVar.h : dtnVar.i;
            int i2 = dtmVar2.i - 1;
            if (i2 == 1 || i2 == 2) {
                return duhVar.h;
            }
            if (i2 == 3 || i2 == 4) {
                return duhVar.i;
            }
        }
        return null;
    }

    public long a() {
        dua duaVar = this.e;
        if (duaVar.i) {
            return duaVar.f;
        }
        return 0L;
    }

    public abstract void b();

    public abstract void c();

    public abstract void d();

    public abstract boolean e();

    @Override // defpackage.dty
    public void f() {
        throw null;
    }

    protected final int h(int i, int i2) {
        int iMax;
        dtn dtnVar = this.d;
        if (i2 == 0) {
            int i3 = dtnVar.x;
            iMax = Math.max(dtnVar.w, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax == i) {
                return i;
            }
        } else {
            int i4 = dtnVar.A;
            iMax = Math.max(dtnVar.z, i);
            if (i4 > 0) {
                iMax = Math.min(i4, i);
            }
            if (iMax == i) {
                return i;
            }
        }
        return iMax;
    }

    protected final void i(dtz dtzVar, dtz dtzVar2, int i, dua duaVar) {
        List list = dtzVar.k;
        list.add(dtzVar2);
        list.add(this.e);
        dtzVar.g = i;
        dtzVar.h = duaVar;
        dtzVar2.j.add(dtzVar);
        duaVar.j.add(dtzVar);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    protected final void m(dtm dtmVar, dtm dtmVar2, int i) {
        duh duhVar;
        duh duhVar2;
        dua duaVar;
        float f;
        int i2;
        dtz dtzVarK = k(dtmVar);
        dtz dtzVarK2 = k(dtmVar2);
        if (dtzVarK.i && dtzVarK2.i) {
            int iB = dtzVarK.f + dtmVar.b();
            int iB2 = dtzVarK2.f - dtmVar2.b();
            dua duaVar2 = this.e;
            int i3 = iB2 - iB;
            if (!duaVar2.i && this.j == 3) {
                int i4 = this.c;
                if (i4 != 0) {
                    int i5 = 1;
                    if (i4 != 1) {
                        int i6 = 0;
                        if (i4 == 2) {
                            dtn dtnVar = this.d;
                            dtn dtnVar2 = dtnVar.V;
                            if (dtnVar2 != null) {
                                if (i == 0) {
                                    duhVar = dtnVar2.h;
                                    i5 = 0;
                                } else {
                                    duhVar = dtnVar2.i;
                                    i6 = 1;
                                }
                                dua duaVar3 = duhVar.e;
                                if (duaVar3.i) {
                                    duaVar2.c(h((int) ((duaVar3.f * (i5 == 0 ? dtnVar.y : dtnVar.B)) + 0.5f), i5));
                                    i = i5;
                                } else {
                                    i = i6;
                                }
                            }
                        } else if (i4 == 3) {
                            dtn dtnVar3 = this.d;
                            due dueVar = dtnVar3.h;
                            if (dueVar.j == 3 && dueVar.c == 3) {
                                duf dufVar = dtnVar3.i;
                                if (dufVar.j != 3 || dufVar.c != 3) {
                                    if (i == 0) {
                                        i = 0;
                                        duhVar2 = dtnVar3.i;
                                    } else {
                                        i = 1;
                                        i6 = 1;
                                        duhVar2 = dueVar;
                                    }
                                    duaVar = duhVar2.e;
                                    if (duaVar.i) {
                                        f = dtnVar3.Y;
                                        if (i6 == 1) {
                                            i2 = (int) ((duaVar.f / f) + 0.5f);
                                        } else {
                                            i2 = (int) ((f * duaVar.f) + 0.5f);
                                        }
                                        duaVar2.c(i2);
                                    }
                                }
                            } else {
                                if (i == 0) {
                                    i = 0;
                                    duhVar2 = dtnVar3.i;
                                } else {
                                    i = 1;
                                    i6 = 1;
                                    duhVar2 = dueVar;
                                }
                                duaVar = duhVar2.e;
                                if (duaVar.i) {
                                    f = dtnVar3.Y;
                                    if (i6 == 1) {
                                        i2 = (int) ((duaVar.f / f) + 0.5f);
                                    } else {
                                        i2 = (int) ((f * duaVar.f) + 0.5f);
                                    }
                                    duaVar2.c(i2);
                                }
                            }
                        }
                    } else {
                        duaVar2.c(Math.min(h(duaVar2.m, i), i3));
                    }
                } else {
                    duaVar2.c(h(i3, i));
                }
            }
            if (duaVar2.i) {
                int i7 = duaVar2.f;
                if (i7 == i3) {
                    this.h.c(iB);
                    this.i.c(iB2);
                    return;
                }
                dtn dtnVar4 = this.d;
                float f2 = i == 0 ? dtnVar4.af : dtnVar4.ag;
                if (dtzVarK == dtzVarK2) {
                    iB = dtzVarK.f;
                    iB2 = dtzVarK2.f;
                    f2 = 0.5f;
                }
                dtz dtzVar = this.h;
                dtzVar.c((int) (iB + 0.5f + (((iB2 - iB) - i7) * f2)));
                this.i.c(dtzVar.f + duaVar2.f);
            }
        }
    }
}
