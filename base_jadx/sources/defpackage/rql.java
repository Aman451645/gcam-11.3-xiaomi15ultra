package defpackage;

import android.media.MediaFormat;
import android.os.Handler;
import android.util.Size;
import com.google.ar.core.R;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import j$.util.function.Predicate$CC;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rql {
    public rql(byte[] bArr, byte[] bArr2) {
        new ArrayList();
    }

    public static /* synthetic */ String a(int i) {
        if (i != 1) {
            return i != 2 ? "null" : "LENS_SUGGESTION";
        }
        return "DEFAULT";
    }

    public static List b(List list, String str) {
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length == 0) {
            return list;
        }
        HashSet hashSet = new HashSet(zek.x(strArrSplit));
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Size size = (Size) it.next();
            if (!x(size, hashSet)) {
                arrayList.add(size);
            }
        }
        return arrayList;
    }

    public static boolean c(Size size, String str) {
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length == 0) {
            return false;
        }
        return x(size, new HashSet(zek.x(strArrSplit)));
    }

    public static int d(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        throw new ynx(a.bX(i, "Unknown video aspect ratio "));
    }

    public static int e(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        throw new ynx(a.bX(i, "Unknown aspect ratio "));
    }

    public static val f(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            return i2 != 1 ? val.c : val.a;
        }
        return val.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, tfh] */
    public static final void g(tfg tfgVar, boolean z, rcs rcsVar, adxj adxjVar) {
        ?? r0 = rcsVar.c;
        tfgVar.c(r0, "color", r0.a(), z ? rcsVar.a : ((Number) adxjVar.a(rcsVar)).intValue());
    }

    public static /* synthetic */ Object h(Object obj) {
        rcs rcsVar = (rcs) obj;
        rcsVar.getClass();
        return Integer.valueOf(rcsVar.a);
    }

    public static psu i(final uvs uvsVar, vko vkoVar, uwc uwcVar, final Predicate predicate, final pse pseVar) {
        psu psuVarV = psv.v();
        psuVarV.a = pseVar;
        psuVarV.h(R.string.af_option_desc);
        psuVarV.c(R.string.af_desc);
        psuVarV.d = new oef(uvsVar, vkoVar, 3);
        psuVarV.f = new Consumer() { // from class: pdg
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                final psh pshVar = (psh) obj;
                uul uulVarJ = pshVar.J();
                final Predicate predicate2 = predicate;
                final pse pseVar2 = pseVar;
                uulVarJ.e(uvsVar.gB(new vay() { // from class: pdh
                    @Override // defpackage.vay
                    public final void a(Object obj2) {
                        Predicate predicate3 = predicate2;
                        psh pshVar2 = pshVar;
                        if (predicate3.test(pshVar2)) {
                            pshVar2.q(false, pseVar2);
                        }
                    }
                }, zuj.INSTANCE));
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        };
        psuVarV.c = predicate;
        psuVarV.b = uwcVar;
        return psuVarV;
    }

    public static String j(ksv ksvVar) {
        if (!y(ksvVar)) {
            return "-v1";
        }
        kqh kqhVar = krh.a;
        return "-fi";
    }

    public static /* synthetic */ Optional k(Set set, ooh oohVar) {
        set.getClass();
        oohVar.getClass();
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (((oou) it.next()).d) {
                    return Optional.of(oohVar);
                }
            }
        }
        return Optional.empty();
    }

    public static /* synthetic */ long m(CharSequence charSequence, int i) {
        if (i == 0) {
            throw new NumberFormatException("empty string");
        }
        int i2 = 0;
        if (charSequence.charAt(0) == '+' && i > 1) {
            i2 = 1;
        }
        long j = 0;
        while (i2 < i) {
            int iDigit = Character.digit(charSequence.charAt(i2), 16);
            if (iDigit == -1) {
                throw new NumberFormatException(charSequence.toString());
            }
            if (j < 0 || j > 1152921504606846975L || (j == 1152921504606846975L && iDigit > 15)) {
                throw new NumberFormatException("Too large for unsigned long: ".concat(charSequence.toString()));
            }
            j = (j << 4) + ((long) iDigit);
            i2++;
        }
        return j;
    }

    public static boolean n(ksv ksvVar, qiq qiqVar) {
        return ksvVar.n(kph.ap) || qiqVar.d || qiqVar.c;
    }

    public static void o(rtd rtdVar, abok abokVar) {
        rtdVar.a(new jvv(abokVar, 5));
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [boolean, int] */
    public static synchronized void p(ksv ksvVar) {
        kqh kqhVar = kqt.t;
        xzh.an((((Integer) ksvVar.a(kqhVar).get()).intValue() ^ (-1)) >>> 31, "Key %s must be set to a value >=0", kqhVar);
    }

    public static final void q(uwc uwcVar, psh pshVar) {
        uwcVar.a(psm.ax);
        pshVar.q(false, pse.m);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [adxj, java.lang.Object] */
    public static final void r(boolean z, uwc uwcVar, psh pshVar, nlh nlhVar, Optional optional) {
        if (z || uwcVar.d() != psm.ay) {
            return;
        }
        q(uwcVar, pshVar);
        oam oamVar = new oam(new jcj(nlhVar, 9), 0);
        optional.isPresent();
        oamVar.a.a(optional.get());
    }

    public static void s(uun uunVar, nys nysVar, nzw nzwVar) {
        uunVar.getClass();
        nzwVar.getClass();
        if (uun.d()) {
            nysVar.d(nzwVar);
        } else {
            uunVar.execute(new gxj(nysVar, nzwVar, 2));
        }
    }

    public static void t(uun uunVar, nzh nzhVar, nzw nzwVar) {
        uunVar.getClass();
        nzhVar.getClass();
        nzwVar.getClass();
        if (uun.d()) {
            nzhVar.l(nzwVar);
        } else {
            uunVar.execute(new gxj(nzhVar, nzwVar, 3));
        }
    }

    public static /* synthetic */ pax u(MediaFormat mediaFormat, Handler handler, woa woaVar, uul uulVar, aaip aaipVar, ksv ksvVar, vbh vbhVar, pqw pqwVar) {
        pax pbdVar;
        if (y(ksvVar)) {
            kqh kqhVar = krh.a;
            pbdVar = new pbd(mediaFormat, woaVar);
        } else {
            wqg wqgVar = new wqg(woaVar);
            pbc pbcVar = new pbc(mediaFormat, handler, new qpl(aaipVar, wqgVar), woaVar, ksvVar, vbhVar);
            uulVar.e(new msd(wqgVar, 18));
            pbdVar = pbcVar;
        }
        pbm pbmVar = new pbm(pbdVar);
        uulVar.e(pbmVar);
        return pbmVar;
    }

    public static psu v(final pse pseVar, final uwc uwcVar, final pqw pqwVar, final boolean z, final oni oniVar, rgt rgtVar, mux muxVar, final uwc uwcVar2, final ppk ppkVar, lwi lwiVar, final ksv ksvVar, final uvs uvsVar, final uvs uvsVar2, final uvs uvsVar3, final nzh nzhVar) {
        kqi kqiVar;
        String str;
        if (pseVar == pse.s) {
            kqiVar = krg.p;
            str = "micro_tutorial_dismiss";
        } else {
            kqiVar = krg.q;
            str = "motion_tutorial_dismiss";
        }
        final kqi kqiVar2 = kqiVar;
        final String str2 = str;
        final uvs uvsVar4 = muxVar.b;
        final uwc uwcVarA = rgtVar.a(rgo.G);
        final uwc uwcVarA2 = rgtVar.a(rgo.I);
        final uvs uvsVarA = uvo.a(lwiVar.d);
        kqi kqiVar3 = kqt.a;
        final lau lauVar = new lau(10);
        Predicate predicate = new Predicate() { // from class: okp
            public final /* synthetic */ Predicate and(Predicate predicate2) {
                return Predicate$CC.$default$and(this, predicate2);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate2) {
                return Predicate$CC.$default$or(this, predicate2);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean z2 = ((Objects.equals((((psh) obj).E() || ((Boolean) uvsVar2.d()).booleanValue()) ? uwcVarA2.d() : uwcVarA.d(), "on") && ((Boolean) uvsVarA.d()).booleanValue()) || Objects.equals(ppkVar.d(), ppj.ON) || ((Boolean) uvsVar4.d()).booleanValue() || ((Boolean) uvsVar.d()).booleanValue() || ((Boolean) uvsVar3.d()).booleanValue()) ? false : true;
                if (pseVar == pse.s) {
                    return z2;
                }
                return z2 && !((Boolean) uwcVar2.d()).booleanValue();
            }
        };
        final AtomicReference atomicReference = new AtomicReference(Boolean.FALSE);
        Consumer consumer = new Consumer() { // from class: okq
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                AtomicReference atomicReference2 = atomicReference;
                psh pshVar = (psh) obj;
                if (((Boolean) atomicReference2.get()).booleanValue()) {
                    return;
                }
                nzh nzhVar2 = nzhVar;
                Predicate predicate2 = lauVar;
                uvs uvsVar5 = uvsVar2;
                uvs uvsVar6 = uvsVar;
                ppk ppkVar2 = ppkVar;
                uvs uvsVar7 = uwcVarA2;
                uvs uvsVar8 = uwcVarA;
                uwc uwcVar3 = uwcVar2;
                uvs uvsVar9 = uvsVarA;
                uvs uvsVar10 = uvsVar4;
                uvs uvsVar11 = uvsVar3;
                oni oniVar2 = oniVar;
                kqi kqiVar4 = kqiVar2;
                ksv ksvVar2 = ksvVar;
                boolean z2 = z;
                String str3 = str2;
                rql.w(pshVar, uwcVar, pseVar, pqwVar, str3, z2, ksvVar2, kqiVar4, oniVar2, uvsVar11, uvsVar10, uvsVar9, uwcVar3, uvsVar8, uvsVar7, ppkVar2, uvsVar6, uvsVar5, predicate2, nzhVar2);
                atomicReference2.set(Boolean.TRUE);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                return Consumer$CC.$default$andThen(this, consumer2);
            }
        };
        Consumer consumer2 = new Consumer() { // from class: okr
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                AtomicReference atomicReference2 = atomicReference;
                psh pshVar = (psh) obj;
                if (((Boolean) atomicReference2.get()).booleanValue()) {
                    return;
                }
                nzh nzhVar2 = nzhVar;
                Predicate predicate2 = lauVar;
                uvs uvsVar5 = uvsVar2;
                uvs uvsVar6 = uvsVar;
                ppk ppkVar2 = ppkVar;
                uvs uvsVar7 = uwcVarA2;
                uvs uvsVar8 = uwcVarA;
                uwc uwcVar3 = uwcVar2;
                uvs uvsVar9 = uvsVarA;
                uvs uvsVar10 = uvsVar4;
                uvs uvsVar11 = uvsVar3;
                oni oniVar2 = oniVar;
                kqi kqiVar4 = kqiVar2;
                ksv ksvVar2 = ksvVar;
                boolean z2 = z;
                String str3 = str2;
                rql.w(pshVar, uwcVar, pseVar, pqwVar, str3, z2, ksvVar2, kqiVar4, oniVar2, uvsVar11, uvsVar10, uvsVar9, uwcVar3, uvsVar8, uvsVar7, ppkVar2, uvsVar6, uvsVar5, predicate2, nzhVar2);
                atomicReference2.set(Boolean.TRUE);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer3) {
                return Consumer$CC.$default$andThen(this, consumer3);
            }
        };
        psu psuVarV = psv.v();
        psuVarV.a = pseVar;
        psuVarV.b = uwcVar;
        psuVarV.c = lauVar;
        psuVarV.d = predicate;
        psuVarV.f = consumer;
        psuVarV.g = consumer2;
        return psuVarV;
    }

    public static void w(final psh pshVar, final uwc uwcVar, final pse pseVar, final pqw pqwVar, final String str, final boolean z, final ksv ksvVar, final kqi kqiVar, final oni oniVar, final uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, ppk ppkVar, uvs uvsVar7, uvs uvsVar8, final Predicate predicate, nzh nzhVar) {
        uul uulVarJ = pshVar.J();
        final psm psmVar = (psm) uwcVar.d();
        final AtomicReference atomicReference = new AtomicReference(psmVar);
        nzhVar.l(new oks(uvsVar, atomicReference, uwcVar));
        vay vayVar = new vay() { // from class: okt
            @Override // defpackage.vay
            public final void a(Object obj) {
                psm psmVar2 = (psm) obj;
                if (!psmVar2.equals(psmVar)) {
                    psh pshVar2 = pshVar;
                    if (pshVar2.G()) {
                        pse pseVar2 = pseVar;
                        if (pshVar2.z(pseVar2)) {
                            if (pqwVar.f(str) == 0 && !z) {
                                ksv ksvVar2 = ksvVar;
                                if (!ksvVar2.n(kqt.aL) && !kqv.b(ksvVar2) && ksvVar2.n(kqiVar)) {
                                    oni oniVar2 = oniVar;
                                    if (pseVar2 == pse.s) {
                                        oniVar2.a();
                                    } else {
                                        oniVar2.c();
                                    }
                                }
                            }
                        }
                    }
                }
                if (((Boolean) uvsVar.d()).booleanValue()) {
                    return;
                }
                AtomicReference atomicReference2 = atomicReference;
                atomicReference2.set(psmVar2);
                atomicReference2.get();
            }
        };
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uwcVar.gB(vayVar, zujVar));
        uulVarJ.e(uvx.a(uvsVar2, uvsVar3, uvsVar4, uvsVar5, uvsVar6, ppkVar, uvsVar7, uvsVar8).gB(new vay() { // from class: oku
            @Override // defpackage.vay
            public final void a(Object obj) {
                Predicate predicate2 = predicate;
                psh pshVar2 = pshVar;
                if (predicate2.test(pshVar2)) {
                    pshVar2.q(false, pseVar);
                }
            }
        }, zujVar));
        uulVarJ.e(uvsVar.gB(new vay() { // from class: okv
            @Override // defpackage.vay
            public final void a(Object obj) {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                pse pseVar2 = pseVar;
                uwc uwcVar2 = uwcVar;
                if (!zBooleanValue) {
                    uwcVar2.a((psm) atomicReference.get());
                } else if (pseVar2 == pse.s) {
                    uwcVar2.a(psm.r);
                } else if (pseVar2 == pse.t) {
                    uwcVar2.a(psm.u);
                }
                psh pshVar2 = pshVar;
                Predicate predicate2 = predicate;
                uwcVar2.d();
                if (predicate2.test(pshVar2)) {
                    pshVar2.q(false, pseVar2);
                }
            }
        }, zujVar));
    }

    private static boolean x(Size size, Set set) {
        int width = size.getWidth();
        int height = size.getHeight();
        StringBuilder sb = new StringBuilder();
        sb.append(width);
        sb.append('x');
        sb.append(height);
        return set.contains(sb.toString());
    }

    private static boolean y(ksv ksvVar) {
        return ksvVar.n(krh.G) && ksvVar.n(krh.aa);
    }

    public final synchronized omx l() {
        throw new IllegalStateException("Requesting mash trimmer but no start point yet");
    }

    public rql() {
    }

    public rql(byte[] bArr) {
        kqi kqiVar = kqt.a;
    }
}
