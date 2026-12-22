package defpackage;

import android.util.Size;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnz {
    public static final zbb a = zbb.g("mnz");
    public final ymt b;
    public final mna c;
    public final uwc d;
    public final vrp e;
    public adwy f;
    public final uwc g;
    public final Object h;
    public mpj i;
    public final uvs j;
    public final Map k;
    public final Set l;
    public final List m;
    public rfe n;
    public final moc o;
    public tpw p;
    private final aeck q;
    private int r;
    private final Set s;
    private final pjc t;

    public mnz(pjc pjcVar, ymt ymtVar, ksv ksvVar, mna mnaVar, uwc uwcVar, moc mocVar, vrp vrpVar, advq advqVar) {
        ksvVar.getClass();
        mnaVar.getClass();
        uwcVar.getClass();
        mocVar.getClass();
        advqVar.getClass();
        this.t = pjcVar;
        this.b = ymtVar;
        this.c = mnaVar;
        this.d = uwcVar;
        this.o = mocVar;
        this.e = vrpVar;
        this.q = aecn.f(advqVar);
        uvk uvkVar = new uvk(ylm.a);
        this.g = uvkVar;
        kqh kqhVar = kqu.a;
        this.h = new Object();
        uvs uvsVarA = uvo.a(uvx.b(mocVar.c, uvx.h(uvkVar, new jnu(19)), mnaVar.b, uvx.e(((lzy) ((ymz) ymtVar).a).h())));
        uvsVarA.getClass();
        this.j = uvsVarA;
        this.k = new LinkedHashMap();
        this.l = new LinkedHashSet();
        this.m = new ArrayList();
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.s = keySetViewNewKeySet;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, req] */
    public final int a(mzd mzdVar, mml mmlVar, ShotMetadata shotMetadata) {
        mqb mqbVar = (mqb) this.k.get(Integer.valueOf(mzdVar.a()));
        mpj mpjVar = mqbVar != null ? mqbVar.a : null;
        if (mpjVar == null) {
            ((zaz) a.b().O(2819)).t("Cannot find session for shot_id = %s", mzdVar.a());
            g(mzdVar);
            return 2;
        }
        float[] fArr = mqbVar.b;
        if (fArr == null) {
            ((zaz) a.b().O(2818)).t("Cannot find pose for shot_id = %s", mzdVar.a());
            g(mzdVar);
            return 2;
        }
        mzdVar.a();
        InterleavedImageU16 interleavedImageU16 = mqbVar.c;
        int iA = mzdVar.a();
        synchronized (mpjVar.k) {
            List list = mpjVar.l;
            Integer numValueOf = Integer.valueOf(iA);
            if (list.contains(numValueOf)) {
                int iIndexOf = mpjVar.m.indexOf(numValueOf);
                mnj mnjVar = mpjVar.w;
                if (mnjVar != null) {
                    synchronized (mnjVar.b) {
                        if (mnjVar.c) {
                            ((zaz) mnj.a.c().O(2761)).s("Attempted to allocate panorama add shot after close");
                        } else {
                            vnc vncVar = mnjVar.g;
                            Long lValueOf = vncVar != null ? Long.valueOf(vncVar.a) : null;
                            long jLongValue = lValueOf == null ? mnjVar.d : (long) (lValueOf.longValue() + (mnjVar.d * 0.4d));
                            vnc vncVar2 = mnjVar.g;
                            mnjVar.g = mnjVar.a(jLongValue);
                            if (vncVar2 != null) {
                                mnjVar.b(vncVar2);
                            }
                        }
                    }
                }
                int iA2 = mzdVar.a();
                mpu mpuVarA = mpjVar.t.a(fArr);
                ?? r6 = mzdVar.G.d;
                r6.getClass();
                mpj.h(mpjVar.j, new mpd(mpjVar, new moz(mpjVar, r6, iA2, iIndexOf, mmlVar, shotMetadata, mpuVarA, interleavedImageU16), iA, iIndexOf));
            }
        }
        this.k.remove(Integer.valueOf(mzdVar.a()));
        this.l.remove(mzdVar);
        Integer numB = mpjVar.b(mzdVar);
        if (numB != null && numB.intValue() == 0) {
            return 1;
        }
        mzdVar.G.d.ay(new lvh("Chroma denoise for shot_id = " + mzdVar.a() + " complete"));
        return 1;
    }

    public final mwn b() {
        return (mwn) ((ymt) ((uvk) this.g).c).f();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r14v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v19, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v26, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v21, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v29, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v37, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v41, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v45, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v49, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v53, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, vei] */
    public final Object c(mqa mqaVar, Size size, boolean z, aaeb aaebVar, noz nozVar, float f, advm advmVar) {
        mny mnyVar;
        npg npgVarE;
        adys adysVar;
        if (advmVar instanceof mny) {
            mnyVar = (mny) advmVar;
            int i = mnyVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mnyVar.c = i - Integer.MIN_VALUE;
            } else {
                mnyVar = new mny(this, advmVar);
            }
        } else {
            mnyVar = new mny(this, advmVar);
        }
        Object obj = mnyVar.a;
        advt advtVar = advt.a;
        int i2 = mnyVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            if (!((Boolean) this.j.d()).booleanValue()) {
                throw new mnb("Pipeline manager not ready");
            }
            adys adysVar2 = new adys();
            synchronized (this.h) {
                mpj mpjVar = this.i;
                if (mpjVar != null) {
                    throw new mnb(a.bZ(new Integer(mpjVar.b), "Panorama sessionId=", " already in-progress"));
                }
                f();
                int i3 = this.r + 1;
                this.r = i3;
                this.d.a(new Integer(i3));
                moc mocVar = this.o;
                int i4 = this.r;
                mqaVar.getClass();
                aaebVar.getClass();
                mns mnsVar = mocVar.d;
                if (mnsVar == null) {
                    throw new mnb("Preview controller not ready");
                }
                Set setD = mnsVar.b.d();
                setD.getClass();
                vfc vfcVar = (vfc) aarh.aH(setD);
                Size sizeR = vfcVar.R();
                sizeR.getClass();
                Size sizeT = qxj.T(sizeR);
                vfcVar.R();
                Float f2 = (Float) mnsVar.d.d();
                phq phqVarF = mocVar.f.f(vfcVar.T());
                vkn vknVarA = mnsVar.a();
                f2.getClass();
                float fFloatValue = f2.floatValue();
                if (vknVarA.v().size() > 1) {
                    ((zaz) moc.a.c().O(2839)).v("Expected one focal length but received %s", aarh.bq(vknVarA.v(), null, null, null, null, 63));
                }
                Float f3 = (Float) aarh.aI(vknVarA.v());
                double dEw = ufz.ew(vknVarA, val.g(sizeT));
                Float f4 = (Float) noj.G(vknVarA, phqVarF, fFloatValue).getUpper();
                f3.getClass();
                float degrees = (float) Math.toDegrees(ufz.eu(f3.floatValue(), dEw));
                f4.getClass();
                float fFloatValue2 = degrees / f4.floatValue();
                ksv ksvVar = mocVar.g;
                int iIntValue = ((Number) ksvVar.a(kqu.b).get()).intValue();
                if (sizeT.getWidth() % iIntValue != 0 || sizeT.getHeight() % iIntValue != 0) {
                    ((zaz) moc.a.c().O(2841)).G("Input size (%d, %d) is not divisible by %d", Integer.valueOf(sizeT.getWidth()), Integer.valueOf(sizeT.getHeight()), Integer.valueOf(iIntValue));
                }
                int height = sizeT.getHeight() / iIntValue;
                Size size2 = new Size(((sizeT.getWidth() * height) / sizeT.getHeight()) * lua.s(ksvVar, f2.floatValue()), height);
                InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(size2.getWidth(), size2.getHeight(), 4);
                kqi kqiVar = kqu.A;
                InterleavedImageU8 interleavedImageU9 = ksvVar.n(kqiVar) ? new InterleavedImageU8(size2.getWidth(), size2.getHeight(), 4) : null;
                Object obj2 = mocVar.h.a;
                ksv ksvVar2 = (ksv) ((ue) obj2).a.a();
                SerengetiNative serengetiNative = (SerengetiNative) ((ue) obj2).c.a();
                ymt ymtVarB = ((iwn) ((ue) obj2).i).b();
                lua luaVar = (lua) ((ue) obj2).b.a();
                lua luaVar2 = (lua) ((ue) obj2).e.a();
                lua luaVar3 = (lua) ((ue) obj2).h.a();
                Object obj3 = ((ue) obj2).f;
                mon monVar = new mon(i4, size2, sizeT, fFloatValue2, interleavedImageU8, interleavedImageU9, aaebVar, mqaVar, ksvVar2, serengetiNative, ymtVarB, luaVar, luaVar2, luaVar3, new iys(), (advq) ((ue) obj2).g.a(), (thn) ((ue) obj2).d.a());
                mocVar.e = monVar;
                if (monVar.p.n(kqiVar)) {
                    abok abokVarN = npg.DEFAULT_INSTANCE.n();
                    abokVarN.getClass();
                    long jA = monVar.a();
                    abokVarN.n();
                    npg npgVar = (npg) abokVarN.b;
                    npgVar.a |= 64;
                    npgVar.h = jA;
                    InterleavedImageU8 interleavedImageU10 = monVar.f;
                    Long lValueOf = interleavedImageU10 != null ? Long.valueOf(InterleavedImageU8.e(interleavedImageU10)) : null;
                    lValueOf.getClass();
                    long jLongValue = lValueOf.longValue();
                    abokVarN.n();
                    npg npgVar2 = (npg) abokVarN.b;
                    npgVar2.a |= 128;
                    npgVar2.i = jLongValue;
                    Size size3 = monVar.c;
                    nwt.j(size3.getWidth(), abokVarN);
                    nwt.g(size3.getHeight(), abokVarN);
                    Size size4 = monVar.d;
                    nwt.i(size4.getWidth(), abokVarN);
                    nwt.h(size4.getHeight(), abokVarN);
                    nwt.f(monVar.e, abokVarN);
                    abokVarN.n();
                    npg npgVar3 = (npg) abokVarN.b;
                    npgVar3.a |= 256;
                    npgVar3.j = true;
                    npgVarE = nwt.e(abokVarN);
                } else {
                    abok abokVarN2 = npg.DEFAULT_INSTANCE.n();
                    abokVarN2.getClass();
                    long jA2 = monVar.a();
                    abokVarN2.n();
                    npg npgVar4 = (npg) abokVarN2.b;
                    npgVar4.a |= 1;
                    npgVar4.b = jA2;
                    Size size5 = monVar.c;
                    nwt.j(size5.getWidth(), abokVarN2);
                    nwt.g(size5.getHeight(), abokVarN2);
                    Size size6 = monVar.d;
                    nwt.i(size6.getWidth(), abokVarN2);
                    nwt.h(size6.getHeight(), abokVarN2);
                    nwt.f(monVar.e, abokVarN2);
                    npgVarE = nwt.e(abokVarN2);
                }
                npg npgVar5 = npgVarE;
                pjc pjcVar = this.t;
                int i5 = this.r;
                cmw cmwVar = new cmw((Object) this, 9, (short[][]) null);
                kvc kvcVar = new kvc(this, 20);
                Object obj4 = pjcVar.a;
                SerengetiNative serengetiNative2 = (SerengetiNative) ((wbi) obj4).b.a();
                rrw rrwVarA = ((mtw) ((wbi) obj4).e).a();
                vbr vbrVar = (vbr) ((wbi) obj4).i.a();
                ksv ksvVar3 = (ksv) ((wbi) obj4).l.a();
                ymt ymtVarB2 = ((nwe) ((wbi) obj4).o).b();
                qpj qpjVar = (qpj) ((wbi) obj4).g.a();
                advq advqVar = (advq) ((wbi) obj4).d.a();
                rgt rgtVar = (rgt) ((wbi) obj4).j.a();
                rtd rtdVar = (rtd) ((wbi) obj4).c.a();
                lua luaVar4 = (lua) ((wbi) obj4).n.a();
                uvs uvsVar = (uvs) ((wbi) obj4).h.a();
                mkh mkhVar = (mkh) ((wbi) obj4).k.a();
                pjc pjcVar2 = (pjc) ((acsq) ((wbi) obj4).f).a;
                Object obj5 = ((wbi) obj4).m;
                adysVar2.a = new mpj(i5, npgVar5, mqaVar, z, aaebVar, f, cmwVar, kvcVar, serengetiNative2, rrwVarA, vbrVar, ksvVar3, ymtVarB2, qpjVar, advqVar, rgtVar, rtdVar, luaVar4, uvsVar, mkhVar, pjcVar2, (thn) ((wbi) obj4).a.a());
                this.i = (mpj) adysVar2.a;
            }
            this.c.c.j(mmz.c);
            mpj mpjVar2 = (mpj) adysVar2.a;
            int i6 = mpjVar2.b;
            mnyVar.d = adysVar2;
            mnyVar.c = 1;
            if (mpjVar2.d(size, nozVar, mnyVar) == advtVar) {
                return advtVar;
            }
            adysVar = adysVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adysVar = mnyVar.d;
            aarh.ck(obj);
        }
        return adysVar.a;
    }

    public final void d(mpj mpjVar) {
        mpj mpjVar2;
        adwy adwyVar;
        synchronized (this.h) {
            mpjVar2 = this.i;
        }
        Integer numValueOf = mpjVar2 != null ? Integer.valueOf(mpjVar2.b) : null;
        int i = mpjVar.b;
        if (numValueOf == null || i != numValueOf.intValue() || (adwyVar = this.f) == null) {
            return;
        }
        adwyVar.a();
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, req] */
    public final void e(rfe rfeVar) {
        Object next;
        Iterator it = this.m.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((mzd) next).G.d.p().equals(rfeVar));
        mzd mzdVar = (mzd) next;
        if (mzdVar == null) {
            ((zaz) a.c().O(2808)).v("cancelCapturingShot called on unknown %s", rfeVar);
        } else {
            this.s.add(rfeVar);
            adyi.s(this.q, null, 0, new td(mzdVar, this, (advm) null, 18), 3);
        }
    }

    public final void f() {
        moc mocVar = this.o;
        mon monVar = mocVar.e;
        if (monVar != null) {
            monVar.g = monVar.g.a(true);
            mon.g(monVar.k, new mok(monVar, 1), new kkp(10));
            mocVar.e = null;
        }
        this.m.clear();
        this.n = null;
        this.s.clear();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, req] */
    public final void g(mzd mzdVar) {
        Set set = this.s;
        int iA = mzdVar.a();
        boolean zRemove = this.m.remove(mzdVar);
        boolean zRemove2 = set.remove(mzdVar.G.d.p());
        this.l.remove(mzdVar);
        mon monVar = this.o.e;
        if (monVar != null) {
            mon.g(monVar.k, new moi(monVar, iA, 0), new kkp(10));
        }
        mqb mqbVar = (mqb) this.k.remove(Integer.valueOf(iA));
        if (mqbVar != null) {
            mzdVar.a();
            mpj mpjVar = mqbVar.a;
            synchronized (mpjVar.k) {
                mpjVar.m.remove(Integer.valueOf(mzdVar.a()));
                mpjVar.l.remove(Integer.valueOf(mzdVar.a()));
                mpjVar.f();
            }
            if (zRemove || zRemove2) {
                return;
            }
            ((zaz) a.b().O(2833)).t("untrackCapturingShot called on non-capturing shot_id = %s. Aborting session", iA);
            d(mpjVar);
        }
    }

    public final boolean h() {
        boolean z;
        synchronized (this.h) {
            z = this.i != null;
        }
        return z;
    }
}
