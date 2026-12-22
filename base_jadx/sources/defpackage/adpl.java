package defpackage;

import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adpl implements adjp {
    final adpm a;
    final /* synthetic */ adpo b;

    public adpl(adpo adpoVar, adpm adpmVar) {
        this.b = adpoVar;
        this.a = adpmVar;
    }

    private static final Integer b(addu adduVar) {
        String str = (String) adduVar.b(adpo.b);
        if (str == null) {
            return null;
        }
        try {
            return Integer.valueOf(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    @Override // defpackage.adjp
    public final void a(adfi adfiVar, adjo adjoVar, addu adduVar) {
        int i;
        int i2;
        adph adphVar;
        String string;
        adpo adpoVar = this.b;
        synchronized (adpoVar.m) {
            adpj adpjVar = adpoVar.r;
            adpm adpmVar = this.a;
            adpmVar.b = true;
            Collection collection = adpjVar.c;
            if (collection.contains(adpmVar)) {
                ArrayList arrayList = new ArrayList(collection);
                arrayList.remove(adpmVar);
                adpjVar = new adpj(adpjVar.b, DesugarCollections.unmodifiableCollection(arrayList), adpjVar.d, adpjVar.f, adpjVar.g, adpjVar.a, adpjVar.h, adpjVar.e);
            }
            adpoVar.r = adpjVar;
            adpoVar.q.a(adfiVar.o);
        }
        adpo adpoVar2 = this.b;
        if (adpoVar2.u.decrementAndGet() == Integer.MIN_VALUE) {
            adpoVar2.h.execute(new adnc(this, 10));
            return;
        }
        adpm adpmVar2 = this.a;
        if (adpmVar2.c) {
            adpoVar2.r(adpmVar2);
            if (adpoVar2.r.f == adpmVar2) {
                adpoVar2.v(adfiVar, adjoVar, adduVar);
                return;
            }
            return;
        }
        adjo adjoVar2 = adjo.d;
        if (adjoVar == adjoVar2 && adpoVar2.t.incrementAndGet() > 1000) {
            adpoVar2.r(adpmVar2);
            if (adpoVar2.r.f == adpmVar2) {
                adff adffVar = adff.INTERNAL;
                Charset charset = adlp.a;
                adfi adfiVarA = adffVar.a();
                String str = adfiVar.p;
                if (str == null) {
                    string = adfiVar.o.toString();
                } else {
                    string = adfiVar.o.toString() + ": " + str;
                }
                adpoVar2.v(adfiVarA.e("Too many transparent retries. Might be a bug in gRPC: ".concat(String.valueOf(string))).d(adfiVar.q), adjoVar, adduVar);
                return;
            }
            return;
        }
        if (adpoVar2.r.f == null) {
            if (adjoVar == adjoVar2 || (adjoVar == adjo.b && adpoVar2.s.compareAndSet(false, true))) {
                adpo adpoVar3 = this.b;
                adpm adpmVar3 = this.a;
                adpm adpmVarP = adpoVar3.p(adpmVar3.d, true, false);
                if (adpmVarP != null) {
                    if (adpoVar3.l) {
                        synchronized (adpoVar3.m) {
                            adpj adpjVar2 = adpoVar3.r;
                            ArrayList arrayList2 = new ArrayList(adpjVar2.d);
                            arrayList2.remove(adpmVar3);
                            arrayList2.add(adpmVarP);
                            adpoVar3.r = new adpj(adpjVar2.b, adpjVar2.c, DesugarCollections.unmodifiableCollection(arrayList2), adpjVar2.f, adpjVar2.g, adpjVar2.a, adpjVar2.h, adpjVar2.e);
                        }
                    }
                    this.b.g.execute(new adpk(this, adpmVarP, 2));
                    return;
                }
                return;
            }
            if (adjoVar != adjo.c) {
                adpoVar2.s.set(true);
                if (adpoVar2.l) {
                    Integer numB = b(adduVar);
                    adpo adpoVar4 = this.b;
                    boolean zContains = adpoVar4.k.c.contains(adfiVar.o);
                    adpn adpnVar = adpoVar4.p;
                    boolean z = (adpnVar == null || (!zContains && (numB == null || numB.intValue() >= 0))) ? false : !adpnVar.b();
                    if (zContains && !z && !adfiVar.g() && numB != null && numB.intValue() > 0) {
                        numB = 0;
                    }
                    boolean z2 = zContains && !z;
                    if (z2 && numB != null) {
                        if (numB.intValue() < 0) {
                            adpoVar4.u();
                        } else {
                            Object obj = adpoVar4.m;
                            synchronized (obj) {
                                adph adphVar2 = adpoVar4.y;
                                if (adphVar2 != null) {
                                    Future futureA = adphVar2.a();
                                    adph adphVar3 = new adph(obj);
                                    adpoVar4.y = adphVar3;
                                    if (futureA != null) {
                                        futureA.cancel(false);
                                    }
                                    adphVar3.b(adpoVar4.i.schedule(new phu(adpoVar4, adphVar3, 3), numB.intValue(), TimeUnit.MILLISECONDS));
                                }
                            }
                        }
                    }
                    adpo adpoVar5 = this.b;
                    synchronized (adpoVar5.m) {
                        adpj adpjVar3 = adpoVar5.r;
                        adpm adpmVar4 = this.a;
                        ArrayList arrayList3 = new ArrayList(adpjVar3.d);
                        arrayList3.remove(adpmVar4);
                        adpoVar5.r = new adpj(adpjVar3.b, adpjVar3.c, DesugarCollections.unmodifiableCollection(arrayList3), adpjVar3.f, adpjVar3.g, adpjVar3.a, adpjVar3.h, adpjVar3.e);
                        if (z2 && (adpoVar5.w(adpoVar5.r) || !adpoVar5.r.d.isEmpty())) {
                            return;
                        }
                    }
                } else {
                    adpp adppVar = adpoVar2.j;
                    long j = 0;
                    if (adppVar == null) {
                        i2 = 0;
                        i = 1;
                    } else {
                        boolean zContains2 = adppVar.f.contains(adfiVar.o);
                        Integer numB2 = b(adduVar);
                        adpn adpnVar2 = adpoVar2.p;
                        boolean z3 = (adpnVar2 == null || (!zContains2 && (numB2 == null || numB2.intValue() >= 0))) ? false : !adpnVar2.b();
                        if (adppVar.a <= adpmVar2.d + 1 || z3) {
                            i = 1;
                            i2 = 0;
                        } else {
                            if (numB2 == null) {
                                if (zContains2) {
                                    long j2 = adpoVar2.z;
                                    double dNextDouble = adpo.e ? (adpo.d.nextDouble() * 0.4d) + 0.8d : adpo.d.nextDouble();
                                    i = 1;
                                    adpoVar2.z = Math.min((long) (adpoVar2.z * adppVar.d), adppVar.c);
                                    j = (long) (j2 * dNextDouble);
                                }
                                i = 1;
                                i2 = 0;
                            } else {
                                i = 1;
                                if (numB2.intValue() >= 0) {
                                    long nanos = TimeUnit.MILLISECONDS.toNanos(numB2.intValue());
                                    adpoVar2.z = adppVar.b;
                                    j = nanos;
                                } else {
                                    i2 = 0;
                                }
                            }
                            i2 = i;
                        }
                    }
                    if (i2 != 0) {
                        adpm adpmVarP2 = adpoVar2.p(adpmVar2.d + i, false, false);
                        if (adpmVarP2 != null) {
                            Object obj2 = adpoVar2.m;
                            synchronized (obj2) {
                                adphVar = new adph(obj2);
                                adpoVar2.x = adphVar;
                            }
                            adphVar.b(this.b.i.schedule(new adkd(this, adphVar, adpmVarP2, 4), j, TimeUnit.NANOSECONDS));
                            return;
                        }
                        return;
                    }
                }
            } else if (adpoVar2.l) {
                adpoVar2.u();
            }
        }
        adpo adpoVar6 = this.b;
        adpm adpmVar5 = this.a;
        adpoVar6.r(adpmVar5);
        if (adpoVar6.r.f == adpmVar5) {
            adpoVar6.v(adfiVar, adjoVar, adduVar);
        }
    }

    @Override // defpackage.adjp
    public final void c(addu adduVar) {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        adpm adpmVar = this.a;
        int i3 = adpmVar.d;
        if (i3 > 0) {
            addp addpVar = adpo.a;
            adduVar.d(addpVar);
            adduVar.f(addpVar, String.valueOf(i3));
        }
        adpo adpoVar = this.b;
        adpoVar.r(adpmVar);
        if (adpoVar.r.f == adpmVar) {
            adpn adpnVar = adpoVar.p;
            if (adpnVar != null) {
                do {
                    atomicInteger = adpnVar.d;
                    i = atomicInteger.get();
                    i2 = adpnVar.a;
                    if (i == i2) {
                        break;
                    }
                } while (!atomicInteger.compareAndSet(i, Math.min(adpnVar.c + i, i2)));
            }
            adpoVar.h.execute(new adpk(this, adduVar, 1));
        }
    }

    @Override // defpackage.adre
    public final void d(adrd adrdVar) {
        adpo adpoVar = this.b;
        adpm adpmVar = adpoVar.r.f;
        xzh.aw(adpmVar != null, "Headers should be received prior to messages.");
        if (adpmVar != this.a) {
            adlp.e(adrdVar);
        } else {
            adpoVar.h.execute(new adpk(this, adrdVar, 3));
        }
    }

    @Override // defpackage.adre
    public final void e() {
        adpo adpoVar = this.b;
        if (adpoVar.o()) {
            adpoVar.h.execute(new adnc(this, 11));
        }
    }
}
