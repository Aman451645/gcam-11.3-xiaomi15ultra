package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abpw implements abqh {
    private final abps a;
    private final abqr b;
    private final boolean c;

    public abpw(abqr abqrVar, abps abpsVar) {
        this.b = abqrVar;
        this.c = abpsVar instanceof abon;
        this.a = abpsVar;
    }

    @Override // defpackage.abqh
    public final int a(Object obj) {
        int i;
        int iN;
        int iK;
        abqs abqsVarD = abqr.d(obj);
        int iN2 = abqsVarD.e;
        if (iN2 == -1) {
            iN2 = 0;
            for (int i2 = 0; i2 < abqsVarD.b; i2++) {
                iN2 += aboa.N(2, abqsVarD.c[i2] >>> 3) + 2 + aboa.E(3, (abns) abqsVarD.d[i2]);
            }
            abqsVarD.e = iN2;
        }
        if (!this.c) {
            return iN2;
        }
        abqm abqmVar = aaro.e(obj).b;
        int size = abqmVar.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            abqj abqjVar = (abqj) abqmVar.a(i4);
            aboo abooVar = abqjVar.c;
            Object obj2 = abqjVar.a;
            if (abooVar.a() == abrb.i) {
                if (obj2 instanceof abpi) {
                    iN = aboa.N(2, abooVar.a) + 2;
                    iK = ((abpi) obj2).a();
                } else {
                    iN = aboa.N(2, abooVar.a) + 2;
                    iK = aboa.K((abps) obj2);
                }
                i = iN + 1 + iK;
            } else {
                i = abog.i(abooVar, obj2);
            }
            i3 += i;
        }
        return iN2 + i3;
    }

    @Override // defpackage.abqh
    public final int b(Object obj) {
        int iHashCode = abqr.d(obj).hashCode();
        return this.c ? (iHashCode * 53) + aaro.e(obj).hashCode() : iHashCode;
    }

    @Override // defpackage.abqh
    public final Object e() {
        abps abpsVar = this.a;
        return abpsVar instanceof abop ? ((abop) abpsVar).t() : abpsVar.H().l();
    }

    @Override // defpackage.abqh
    public final void g(Object obj) {
        abqr.h(obj);
        aaro.h(obj);
    }

    @Override // defpackage.abqh
    public final void h(Object obj, Object obj2) {
        abqr abqrVar = abqi.a;
        abqr.f(obj, abqr.e(abqr.d(obj), abqr.d(obj2)));
        if (this.c) {
            abqi.k(obj, obj2);
        }
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [abps, java.lang.Object] */
    @Override // defpackage.abqh
    public final void i(Object obj, abnw abnwVar, aboe aboeVar) {
        abqr abqrVar = this.b;
        abqs abqsVarG = abqr.g(obj);
        abog abogVarF = aaro.f(obj);
        while (abnwVar.c() != Integer.MAX_VALUE) {
            try {
                int i = abnwVar.b;
                boolean zO = true;
                if (i == 11) {
                    aene aeneVarB = null;
                    abns abnsVarO = null;
                    int i2 = 0;
                    while (abnwVar.c() != Integer.MAX_VALUE) {
                        int i3 = abnwVar.b;
                        if (i3 == 16) {
                            i2 = abnwVar.i();
                            aeneVarB = aboeVar.b(this.a, i2);
                        } else if (i3 == 26) {
                            if (aeneVarB != null) {
                                aaro.g(abnwVar, aeneVarB, aboeVar, abogVarF);
                            } else {
                                abnsVarO = abnwVar.o();
                            }
                        } else if (i3 == 12 || !abnwVar.O()) {
                            break;
                        }
                    }
                    if (abnwVar.b != 12) {
                        throw new abpk("Protocol message end-group tag did not match expected tag.");
                    }
                    if (abnsVarO != null) {
                        if (aeneVarB != null) {
                            abnv abnvVar = abnwVar.a;
                            int i4 = ((abnvVar.i - abnvVar.g) - abnvVar.h) - 1;
                            if (i4 < 0) {
                                throw new abpk("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                            }
                            abnv abnvVarG = abnsVarO.g();
                            abnvVarG.i = i4;
                            abpr abprVarH = aeneVarB.c.H();
                            abprVarH.f(abnvVarG, aboeVar);
                            abogVarF.k((aboo) aeneVarB.a, abprVarH.l());
                            abnvVarG.z(0);
                        } else {
                            abqr.b(abqsVarG, i2, abnsVarO);
                        }
                    }
                } else if ((i & 7) == 2) {
                    aene aeneVarB2 = aboeVar.b(this.a, i >>> 3);
                    if (aeneVarB2 != null) {
                        aaro.g(abnwVar, aeneVarB2, aboeVar, abogVarF);
                    } else {
                        zO = abqrVar.a(abqsVarG, abnwVar, 0);
                    }
                } else {
                    zO = abnwVar.O();
                }
                if (!zO) {
                    break;
                }
            } catch (Throwable th) {
                abqr.f(obj, abqsVarG);
                throw th;
            }
        }
        abqr.f(obj, abqsVarG);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bd A[EDGE_INSN: B:52:0x00bd->B:32:0x00bd BREAK  A[LOOP:1: B:18:0x006b->B:55:0x006b], SYNTHETIC] */
    @Override // defpackage.abqh
    public final void j(Object obj, byte[] bArr, int i, int i2, abng abngVar) throws abpk {
        abop abopVar = (abop) obj;
        abqs abqsVar = abopVar.ba;
        if (abqsVar == abqs.a) {
            abqsVar = new abqs();
            abopVar.ba = abqsVar;
        }
        abqs abqsVar2 = abqsVar;
        abog abogVarB = ((abon) obj).b();
        int iS = i;
        aene aeneVar = null;
        while (iS < i2) {
            aene aeneVarB = aeneVar;
            int iM = abnh.m(bArr, iS, abngVar);
            int i3 = abngVar.a;
            if (i3 == 11) {
                int i4 = 0;
                abns abnsVar = null;
                while (iM < i2) {
                    iM = abnh.m(bArr, iM, abngVar);
                    int i5 = abngVar.a;
                    int i6 = i5 >>> 3;
                    int i7 = i5 & 7;
                    if (i6 == 2) {
                        if (i7 != 0) {
                            if (i5 != 12) {
                                break;
                                break;
                            }
                            iM = abnh.s(i5, bArr, iM, i2, abngVar);
                        } else {
                            iM = abnh.m(bArr, iM, abngVar);
                            i4 = abngVar.a;
                            aeneVarB = abngVar.d.b(this.a, i4);
                        }
                    } else {
                        if (i6 == 3) {
                            if (aeneVarB != null) {
                                iM = abnh.g(abqa.a.b(aeneVarB.c.getClass()), bArr, iM, i2, abngVar);
                                abogVarB.k((aboo) aeneVarB.a, abngVar.c);
                            } else if (i7 == 2) {
                                iM = abnh.c(bArr, iM, abngVar);
                                abnsVar = (abns) abngVar.c;
                            }
                        }
                        if (i5 != 12) {
                            break;
                        } else {
                            iM = abnh.s(i5, bArr, iM, i2, abngVar);
                        }
                    }
                }
                if (abnsVar != null) {
                    abqsVar2.e((i4 << 3) | 2, abnsVar);
                }
                iS = iM;
            } else if ((i3 & 7) == 2) {
                aeneVarB = abngVar.d.b(this.a, i3 >>> 3);
                if (aeneVarB != null) {
                    iS = abnh.g(abqa.a.b(aeneVarB.c.getClass()), bArr, iM, i2, abngVar);
                    abogVarB.k((aboo) aeneVarB.a, abngVar.c);
                } else {
                    iS = abnh.l(i3, bArr, iM, i2, abqsVar2, abngVar);
                }
            } else {
                iS = abnh.s(i3, bArr, iM, i2, abngVar);
            }
            aeneVar = aeneVarB;
        }
        if (iS != i2) {
            throw new abpk("Failed to parse the message.");
        }
    }

    @Override // defpackage.abqh
    public final boolean k(Object obj, Object obj2) {
        if (!abqr.d(obj).equals(abqr.d(obj2))) {
            return false;
        }
        if (this.c) {
            return aaro.e(obj).equals(aaro.e(obj2));
        }
        return true;
    }

    @Override // defpackage.abqh
    public final boolean l(Object obj) {
        return aaro.e(obj).h();
    }

    @Override // defpackage.abqh
    public final void m(Object obj, aarl aarlVar) {
        abns abnsVar;
        Iterator itD = aaro.e(obj).d();
        while (itD.hasNext()) {
            Map.Entry entry = (Map.Entry) itD.next();
            aboo abooVar = (aboo) entry.getKey();
            if (abooVar.a() != abrb.i) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            if (entry instanceof abpg) {
                int i = abooVar.a;
                abpi abpiVar = (abpi) ((abpg) entry).a.getValue();
                if (abpiVar.a != null) {
                    abnsVar = abpiVar.a;
                } else {
                    synchronized (abpiVar) {
                        if (abpiVar.a != null) {
                            abnsVar = abpiVar.a;
                        } else {
                            abpiVar.a = abpiVar.b.f();
                            abnsVar = abpiVar.a;
                        }
                    }
                }
                aarlVar.l(i, abnsVar);
            } else {
                aarlVar.l(abooVar.a, entry.getValue());
            }
        }
        abqs abqsVarD = abqr.d(obj);
        for (int i2 = 0; i2 < abqsVarD.b; i2++) {
            aarlVar.l(abqsVarD.c[i2] >>> 3, abqsVarD.d[i2]);
        }
    }
}
