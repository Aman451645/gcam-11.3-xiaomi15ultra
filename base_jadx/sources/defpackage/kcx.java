package defpackage;

import j$.util.Objects;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kcx extends adwg implements adxn {
    int a;
    final /* synthetic */ kcy b;
    final /* synthetic */ int c;
    final /* synthetic */ int d;
    final /* synthetic */ zxa e;
    final /* synthetic */ uul f;
    final /* synthetic */ kfh g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcx(kcy kcyVar, int i, int i2, zxa zxaVar, kfh kfhVar, uul uulVar, advm advmVar) {
        super(2, advmVar);
        this.b = kcyVar;
        this.c = i;
        this.d = i2;
        this.e = zxaVar;
        this.g = kfhVar;
        this.f = uulVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kcx) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kcx kcxVar = new kcx(this.b, this.c, this.d, this.e, this.g, this.f, advmVar);
        kcxVar.h = obj;
        return kcxVar;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0024 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0164  */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object next;
        aebz aebzVar;
        int i;
        Object next2;
        kdd kddVar;
        Object next3;
        tfc tfcVar;
        advt advtVar = advt.a;
        int i2 = this.a;
        aarh.ck(obj);
        if (i2 != 0) {
            return obj;
        }
        aeck aeckVar = (aeck) this.h;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        aebz aebzVar2 = new aebz();
        kcy kcyVar = this.b;
        for (kdk kdkVar : kcyVar.a) {
            Objects.checkIndex(0, 5);
            if (kdkVar != null) {
                if (kdkVar instanceof khc) {
                    int i3 = this.c;
                    int i4 = this.d;
                    zxa zxaVar = this.e;
                    kfh kfhVar = this.g;
                    khc khcVar = (khc) kdkVar;
                    uul uulVar = this.f;
                    new aebz();
                    kdn kdnVar = new kdn(i3, i4, uulVar, zxaVar.b, zxaVar.c, new bvv(kfhVar, i3, 7));
                    khcVar.a.c(new kgj(kdnVar, khcVar, 4));
                    kdnVar.a.e(new kgd(khcVar, 3));
                } else {
                    if (kdkVar instanceof ssx) {
                        zxa zxaVar2 = this.e;
                        ssx ssxVar = (ssx) kdkVar;
                        uul uulVar2 = this.f;
                        abpe abpeVar = zxaVar2.d;
                        abpeVar.getClass();
                        Iterator<E> it = abpeVar.iterator();
                        do {
                            if (!it.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it.next();
                        } while (((zwv) next3).a != 2);
                        zwv zwvVar = (zwv) next3;
                        if (zwvVar != null) {
                            zxh zxhVar = zwvVar.a == 2 ? (zxh) zwvVar.b : zxh.DEFAULT_INSTANCE;
                            if (zxhVar != null) {
                                int iAh = a.ah(zxhVar.a);
                                if (iAh == 0) {
                                    iAh = 1;
                                }
                                int i5 = iAh - 2;
                                if (i5 == 1) {
                                    tfcVar = tfc.PHOTO;
                                } else if (i5 != 2) {
                                    tfcVar = i5 != 3 ? null : tfc.NIGHT_SIGHT;
                                } else {
                                    tfcVar = tfc.PORTRAIT;
                                }
                                if (tfcVar != null) {
                                    aebzVar = new aebz();
                                    kdm kdmVar = new kdm(tfcVar, uulVar2, aebzVar);
                                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                    uul uulVar3 = kdmVar.a;
                                    uulVar3.e(ssxVar.d.gB(new jjw((Object) ssxVar, (Object) atomicBoolean, (Object) kdmVar, 12, (short[]) null), ssxVar.e));
                                    uulVar3.e(new qzl(ssxVar, 18));
                                }
                            }
                        }
                    } else if (kdkVar instanceof kde) {
                        zxa zxaVar3 = this.e;
                        kde kdeVar = (kde) kdkVar;
                        uul uulVar4 = this.f;
                        abpe abpeVar2 = zxaVar3.d;
                        abpeVar2.getClass();
                        Iterator<E> it2 = abpeVar2.iterator();
                        do {
                            if (!it2.hasNext()) {
                                i = 3;
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                            i = 3;
                        } while (((zwv) next2).a != 3);
                        zwv zwvVar2 = (zwv) next2;
                        if (zwvVar2 != null) {
                            zwu zwuVar = zwvVar2.a == i ? (zwu) zwvVar2.b : zwu.DEFAULT_INSTANCE;
                            if (zwuVar != null) {
                                int iAm = a.am(zwuVar.a);
                                if (iAm == 0) {
                                    iAm = 1;
                                }
                                int i6 = iAm - 2;
                                if (i6 == 1) {
                                    kddVar = kdd.a;
                                } else if (i6 == 2) {
                                    kddVar = kdd.b;
                                } else if (i6 == 3) {
                                    kddVar = kdd.c;
                                } else if (i6 == 4) {
                                    kddVar = kdd.d;
                                } else if (i6 != 5) {
                                    kddVar = null;
                                } else {
                                    kddVar = kdd.a;
                                }
                                if (kddVar != null) {
                                    aebz aebzVar3 = new aebz();
                                    if (kdeVar.ie(new kdm(kddVar, uulVar4, aebzVar3))) {
                                        aebzVar = aebzVar3;
                                    }
                                }
                            }
                        }
                    } else if (kdkVar instanceof kdp) {
                        zxa zxaVar4 = this.e;
                        kdp kdpVar = (kdp) kdkVar;
                        uul uulVar5 = this.f;
                        abpe abpeVar3 = zxaVar4.d;
                        abpeVar3.getClass();
                        Iterator<E> it3 = abpeVar3.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                        } while (((zwv) next).a != 1);
                        zwv zwvVar3 = (zwv) next;
                        if (zwvVar3 != null) {
                            zxk zxkVar = zwvVar3.a == 1 ? (zxk) zwvVar3.b : zxk.DEFAULT_INSTANCE;
                            if (zxkVar != null) {
                                float f = zxkVar.a;
                                aebzVar = new aebz();
                                kdpVar.ie(new kdo(f, uulVar5, aebzVar));
                            }
                        }
                    }
                    if (aebzVar != null) {
                        linkedHashSet.add(aebzVar);
                    }
                }
                aebzVar = null;
                if (aebzVar != null) {
                    linkedHashSet.add(aebzVar);
                }
            }
            throw new adtd();
        }
        kcyVar.e = aebzVar2;
        if (linkedHashSet.isEmpty()) {
            linkedHashSet.add(new aebz());
        }
        aeni aeniVar = new aeni(jk());
        aeniVar.h(adyi.p(aeckVar, null, new gza(linkedHashSet, (advm) null, 16), 3).h(), new jdl(aebzVar2, (advm) null, 12));
        aeniVar.h(aebzVar2.U(), new kcw(linkedHashSet, (advm) null, 0));
        this.a = 1;
        Object objC = aeni.c(aeniVar, this);
        return objC == advtVar ? advtVar : objC;
    }
}
