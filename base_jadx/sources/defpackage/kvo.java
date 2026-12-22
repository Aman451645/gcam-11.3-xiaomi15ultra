package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.ar.core.R;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kvo extends eml implements ktm, tmp, nzw, nzq {
    public aedt A;
    public aedt B;
    public final aeir C;
    public boolean D;
    public final aejh E;
    public final aejh F;
    public final aejh G;
    public final aejh H;
    public final aejh I;
    public final aejh J;
    public final aejh K;
    public final aejh L;
    public final aejh M;
    private final kti O;
    private final sdw P;
    private final uvs Q;
    private final uwc R;
    private final uwc S;
    private final uvs T;
    private final uun U;
    private final aeio V;
    private final aejf W;
    private final aejf X;
    private final aejf Y;
    private final aejf Z;
    private final aejh aA;
    private final aejh aB;
    private final aejh aC;
    private final aejh aD;
    private final aejh aE;
    private final aejh aF;
    private final ksv aG;
    private final aejf aa;
    private final aejf ab;
    private final aejf ac;
    private final aejf ad;
    private final aejf ae;
    private final boolean af;
    private final boolean ag;
    private final aejf ah;
    private final uul ai;
    private tmi aj;
    private String ak;
    private long al;
    private adwy am;
    private aedt an;
    private aedt ao;
    private final aejf ap;
    private final aejf aq;
    private aedt ar;
    private final aejh as;
    private final aejh at;
    private final aejh au;
    private final aejh av;
    private final aejh aw;
    private final aejh ax;
    private final aejh ay;
    private final aejh az;
    public final acse b;
    public final advq c;
    public final acse d;
    public final kvy e;
    public final ymt f;
    public final nzh g;
    public final aejf i;
    public final aejf j;
    public final aejf k;
    public final aejf l;
    public final aejf m;
    public final aejf n;
    public ktl o;
    public final aejf p;
    public final aejf q;
    public final String r;
    public Locale s;
    public final aejf t;
    public volatile boolean u;
    public volatile int v;
    public volatile float w;
    public volatile dkq x;
    public kup y;
    public vav z;
    public static final zbb a = zbb.g("kvo");
    private static final List N = aarh.bt(new kvk[]{new kvk(R.string.biotite_font_extra_small, R.dimen.biotite_font_size_extra_small, R.dimen.biotite_line_height_extra_small, R.dimen.biotite_foldable_font_size_extra_small, R.dimen.biotite_foldable_line_height_extra_small), new kvk(R.string.biotite_font_small, R.dimen.biotite_font_size_small, R.dimen.biotite_line_height_small, R.dimen.biotite_foldable_font_size_small, R.dimen.biotite_foldable_line_height_small), new kvk(R.string.biotite_font_medium, R.dimen.biotite_font_size_medium, R.dimen.biotite_line_height_medium, R.dimen.biotite_foldable_font_size_medium, R.dimen.biotite_foldable_line_height_medium), new kvk(R.string.biotite_font_large, R.dimen.biotite_font_size_large, R.dimen.biotite_line_height_large, R.dimen.biotite_foldable_font_size_large, R.dimen.biotite_foldable_line_height_large), new kvk(R.string.biotite_font_extra_large, R.dimen.biotite_font_size_extra_large, R.dimen.biotite_line_height_extra_large, R.dimen.biotite_foldable_font_size_extra_large, R.dimen.biotite_foldable_line_height_extra_large)});

    public kvo(acse acseVar, kti ktiVar, advq advqVar, sdw sdwVar, kts ktsVar, ksv ksvVar, acse acseVar2, uvs uvsVar, kvy kvyVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar2, ymt ymtVar, nzh nzhVar, uun uunVar) {
        int i;
        acseVar.getClass();
        ktiVar.getClass();
        advqVar.getClass();
        sdwVar.getClass();
        ktsVar.getClass();
        ksvVar.getClass();
        acseVar2.getClass();
        uvsVar.getClass();
        kvyVar.getClass();
        uwcVar.getClass();
        uwcVar2.getClass();
        uvsVar2.getClass();
        ymtVar.getClass();
        uunVar.getClass();
        this.b = acseVar;
        this.O = ktiVar;
        this.c = advqVar;
        this.P = sdwVar;
        this.aG = ksvVar;
        this.d = acseVar2;
        this.Q = uvsVar;
        this.e = kvyVar;
        this.R = uwcVar;
        this.S = uwcVar2;
        this.T = uvsVar2;
        this.f = ymtVar;
        this.g = nzhVar;
        this.U = uunVar;
        Boolean bool = Boolean.FALSE;
        aejh aejhVarA = aeji.a(bool);
        this.E = aejhVarA;
        aejh aejhVarA2 = aeji.a(bool);
        this.F = aejhVarA2;
        aeio aeioVarB = aeiv.b(0, 1, 2);
        this.V = aeioVarB;
        aejh aejhVarA3 = aeji.a(bool);
        this.G = aejhVarA3;
        aejh aejhVarA4 = aeji.a(ktl.a);
        this.as = aejhVarA4;
        aejh aejhVarA5 = aeji.a(-1);
        this.H = aejhVarA5;
        aejh aejhVarA6 = aeji.a(0);
        this.I = aejhVarA6;
        aejh aejhVarA7 = aeji.a("");
        this.at = aejhVarA7;
        aejh aejhVarA8 = aeji.a(sqb.PORTRAIT);
        this.au = aejhVarA8;
        aejh aejhVarA9 = aeji.a(spy.b);
        this.av = aejhVarA9;
        aejh aejhVarA10 = aeji.a(2);
        this.aw = aejhVarA10;
        Boolean bool2 = Boolean.TRUE;
        aejh aejhVarA11 = aeji.a(bool2);
        this.ax = aejhVarA11;
        aejh aejhVarA12 = aeji.a(bool);
        this.ay = aejhVarA12;
        aejh aejhVarA13 = aeji.a(bool);
        this.az = aejhVarA13;
        aejh aejhVarA14 = aeji.a(bool);
        this.aA = aejhVarA14;
        aejh aejhVarA15 = aeji.a(bool);
        this.aB = aejhVarA15;
        aejh aejhVarA16 = aeji.a(bool);
        this.aC = aejhVarA16;
        this.J = aeji.a(bool);
        kqh kqhVar = kpm.a;
        aejh aejhVarA17 = aeji.a(Integer.valueOf(((Number) ksvVar.a(kqhVar).get()).intValue() > 0 ? 3600 - ((Number) ksvVar.a(kqhVar).get()).intValue() : 1800));
        this.aD = aejhVarA17;
        aejh aejhVarA18 = aeji.a(bool2);
        this.aE = aejhVarA18;
        this.K = aeji.a(bool);
        this.W = new aeiq(aejhVarA18, null);
        this.i = new aeiq(aejhVarA17, null);
        this.X = new aeiq(aejhVarA15, null);
        this.Y = new aeiq(aejhVarA16, null);
        this.Z = new aeiq(aejhVarA12, null);
        this.aa = new aeiq(aejhVarA13, null);
        this.ab = new aeiq(aejhVarA14, null);
        this.j = new aeiq(aejhVarA11, null);
        this.ac = new aeiq(aejhVarA10, null);
        this.k = new aeiq(aejhVarA7, null);
        this.l = new aeiq(aejhVarA5, null);
        this.m = new aeiq(aejhVarA6, null);
        this.ad = new aeiq(aejhVarA8, null);
        this.ae = new aeiq(aejhVarA9, null);
        this.n = new aeiq(aejhVarA3, null);
        this.p = new aeiq(aejhVarA2, null);
        this.q = new aeiq(aejhVarA4, null);
        boolean zN = ksvVar.n(kqt.aL);
        this.af = zN;
        boolean zC = kpm.c(ksvVar);
        this.ag = zC;
        aejh aejhVarA19 = aeji.a(Boolean.valueOf(((Boolean) uwcVar2.d()).booleanValue() && !zN && zC));
        this.aF = aejhVarA19;
        this.ah = new aeiq(aejhVarA19, null);
        this.r = "";
        this.ak = "";
        skq skqVar = (skq) uvsVar.d();
        aejh aejhVarA20 = aeji.a(Boolean.valueOf(skqVar != null && skqVar.b == 4));
        this.L = aejhVarA20;
        this.t = new aeiq(aejhVarA20, null);
        this.ap = new aeiq(aejhVarA, null);
        this.C = new aeip(aeioVarB, null);
        aejh aejhVarA21 = aeji.a(new don("", 0L, 6));
        this.M = aejhVarA21;
        this.aq = new aeiq(aejhVarA21, null);
        uunVar.c(new kgl(this, 16));
        if (adyu.w("")) {
            i = 0;
        } else {
            i = 0;
            adyi.s(emm.a(this), advqVar, 0, new kki(this, (advm) null, 2), 2);
        }
        adyi.s(emm.a(this), null, i, new kul(this, (advm) null, 5), 3);
        adyi.s(emm.a(this), null, i, new kul(this, (advm) null, 6, (byte[]) null), 3);
        uul uulVar = new uul();
        this.ai = uulVar;
        uulVar.e(uvsVar.gB(new kmm(this, 13), uunVar));
        uulVar.e(uvsVar2.gB(new kmm(this, 14), zuj.INSTANCE));
    }

    private final int au() {
        kup kupVar = this.y;
        if (kupVar == null) {
            return -1;
        }
        dkq dkqVar = this.x;
        int i = this.v;
        float f = this.w;
        boolean zAq = aq();
        if (dkqVar == null) {
            return -1;
        }
        int iG = kup.g(dkqVar, i);
        return zAq ? kupVar.c(iG, dkqVar) : kupVar.d(iG, dkqVar, kup.b);
    }

    private final void av() {
        aejh aejhVar;
        Object objC;
        int iAu = au();
        do {
            aejhVar = this.H;
            objC = aejhVar.c();
            ((Number) objC).intValue();
        } while (!aejhVar.f(objC, Integer.valueOf(iAu)));
    }

    private final void aw() {
        ax(true);
        S(false);
    }

    private final void ax(boolean z) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.ax;
            objC = aejhVar.c();
            ((Boolean) objC).booleanValue();
        } while (!aejhVar.f(objC, Boolean.valueOf(z)));
    }

    @Override // defpackage.ktm
    public final void A() {
        this.M.e(new don("", 0L, 6));
        V("");
        aedt aedtVar = this.ar;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        an();
    }

    @Override // defpackage.ktm
    public final void B(don donVar) {
        this.M.e(donVar);
        V(donVar.a());
        aedt aedtVar = this.ar;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.ar = adyi.s(emm.a(this), null, 0, new kul(this, (advm) null, 10, (boolean[]) null), 3);
    }

    @Override // defpackage.ktm
    public final void C(spy spyVar, sqb sqbVar, sqb sqbVar2) {
        aejh aejhVar;
        Object objC;
        Object objC2;
        do {
            aejhVar = this.av;
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, spyVar));
        aejh aejhVar2 = this.au;
        do {
            objC2 = aejhVar2.c();
        } while (!aejhVar2.f(objC2, sqbVar));
        if (spyVar != spy.a) {
            aw();
            return;
        }
        if (sqbVar2 == sqb.PORTRAIT) {
            aw();
            return;
        }
        ax(false);
        if (this.q.c() == ktl.b) {
            S(true);
            W(ktl.a);
        }
    }

    @Override // defpackage.ktm
    public final void D(int i) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.aD;
            objC = aejhVar.c();
            ((Number) objC).intValue();
        } while (!aejhVar.f(objC, Integer.valueOf(i)));
        if (this.an == null) {
            ap(true);
        }
    }

    @Override // defpackage.ktm
    public final void E(int i) {
        this.w = i;
    }

    @Override // defpackage.ktm
    public final void F(dkq dkqVar) {
        this.x = dkqVar;
        aejf aejfVar = this.m;
        if (((Number) aejfVar.c()).intValue() != -1 && ((Number) aejfVar.c()).intValue() >= dkqVar.e()) {
            al();
        }
        if (!((Boolean) this.n.c()).booleanValue() && this.v == 0 && ((Number) aejfVar.c()).intValue() == 0) {
            al();
        }
    }

    @Override // defpackage.ktm
    public final void G(int i) {
        this.v = i;
    }

    @Override // defpackage.ktm
    public final void H() {
        Object objC;
        Object objC2;
        if (((Boolean) this.p.c()).booleanValue() && this.q.c() == ktl.b && aq()) {
            aejh aejhVar = this.aE;
            do {
                objC = aejhVar.c();
                ((Boolean) objC).booleanValue();
            } while (!aejhVar.f(objC, Boolean.FALSE));
            aejh aejhVar2 = this.E;
            do {
                objC2 = aejhVar2.c();
                ((Boolean) objC2).booleanValue();
            } while (!aejhVar2.f(objC2, Boolean.TRUE));
        }
    }

    @Override // defpackage.ktm
    public final void I() {
        this.u = true;
    }

    @Override // defpackage.ktm
    public final void J() {
        if (((Number) this.l.c()).intValue() != -1) {
            av();
        } else {
            al();
        }
        this.u = false;
    }

    @Override // defpackage.ktm
    public final void K(boolean z) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.J;
            objC = aejhVar.c();
            ((Boolean) objC).booleanValue();
        } while (!aejhVar.f(objC, Boolean.valueOf(z)));
        if (z) {
            ao(false);
            return;
        }
        List list = kvy.a;
        Locale locale = this.s;
        if (aarh.be(list, locale != null ? locale.getLanguage() : null)) {
            ao(true);
        }
    }

    @Override // defpackage.ktm
    public final void L() {
        aejh aejhVar = this.aF;
        Boolean bool = Boolean.FALSE;
        aejhVar.e(bool);
        this.S.a(bool);
    }

    @Override // defpackage.ktm
    public final void M() {
        adwy adwyVar = this.am;
        if (adwyVar != null) {
            adwyVar.a();
        }
    }

    @Override // defpackage.ktm
    public final void N(tmi tmiVar) {
        this.aj = tmiVar;
    }

    @Override // defpackage.ktm
    public final void O(boolean z, boolean z2) {
        Object objC;
        Object objC2;
        Object objC3;
        uwc uwcVar = this.R;
        if (z2) {
            uwcVar.a(Boolean.valueOf(z));
            aejh aejhVar = this.aB;
            do {
                objC3 = aejhVar.c();
                ((Boolean) objC3).booleanValue();
            } while (!aejhVar.f(objC3, Boolean.valueOf(z)));
            return;
        }
        boolean zBooleanValue = ((Boolean) uwcVar.d()).booleanValue();
        aejh aejhVar2 = this.aB;
        if (zBooleanValue) {
            do {
                objC2 = aejhVar2.c();
                ((Boolean) objC2).booleanValue();
            } while (!aejhVar2.f(objC2, Boolean.valueOf(z)));
        } else {
            do {
                objC = aejhVar2.c();
                ((Boolean) objC).booleanValue();
            } while (!aejhVar2.f(objC, Boolean.FALSE));
        }
    }

    @Override // defpackage.ktm
    public final void P(int i) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.aw;
            objC = aejhVar.c();
            ((Number) objC).intValue();
        } while (!aejhVar.f(objC, Integer.valueOf(i)));
        if (this.v > 0) {
            al();
        }
    }

    @Override // defpackage.ktm
    public final void Q(adwy adwyVar) {
        this.am = adwyVar;
    }

    @Override // defpackage.ktm
    public final void R(boolean z) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.aA;
            objC = aejhVar.c();
            ((Boolean) objC).booleanValue();
        } while (!aejhVar.f(objC, Boolean.valueOf(z)));
    }

    @Override // defpackage.ktm
    public final void S(boolean z) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.ay;
            objC = aejhVar.c();
            ((Boolean) objC).booleanValue();
        } while (!aejhVar.f(objC, Boolean.valueOf(z)));
    }

    @Override // defpackage.ktm
    public final void T(boolean z) {
        aejh aejhVar;
        Object objC;
        boolean z2;
        do {
            aejhVar = this.az;
            objC = aejhVar.c();
            ((Boolean) objC).booleanValue();
            z2 = false;
            if (z && !this.af && this.ag) {
                z2 = true;
            }
        } while (!aejhVar.f(objC, Boolean.valueOf(z2)));
    }

    @Override // defpackage.ktm
    public final void U(View view, View view2) {
        ViewParent parent = view.getParent();
        if (parent != null && (parent instanceof ViewGroup)) {
            ((ViewGroup) parent).removeAllViews();
        }
        ViewParent parent2 = view2.getParent();
        if (parent2 != null && (parent2 instanceof ViewGroup)) {
            ((ViewGroup) parent2).removeAllViews();
        }
        this.P.r(39, view, view2, new kvj(this, view2, view, 0), ylm.a, false);
    }

    @Override // defpackage.ktm
    public final void V(String str) {
        Object objC;
        str.getClass();
        aejh aejhVar = this.at;
        if (adyi.f(str, aejhVar.c())) {
            return;
        }
        do {
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, str));
        aedt aedtVar = this.ao;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        if (!adyu.w(str)) {
            this.ao = adyi.s(emm.a(this), null, 0, new kvn(this, str, (advm) null, 0), 3);
        } else {
            this.s = null;
            ao(false);
        }
    }

    @Override // defpackage.ktm
    public final void W(ktl ktlVar) {
        Object objC;
        ktl ktlVar2 = ktl.b;
        if (ktlVar == ktlVar2 && !((Boolean) this.j.c()).booleanValue()) {
            ((zaz) a.c().O(1376)).s("Expanding is not allowed in this orientation");
            return;
        }
        if (ktlVar == ktl.c || ktlVar == ktlVar2) {
            ai();
        }
        aejh aejhVar = this.as;
        do {
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, ktlVar));
    }

    @Override // defpackage.ktm
    public final void X(boolean z) {
        this.F.e(Boolean.valueOf(z));
        if (!z) {
            R(false);
            W(ktl.a);
        } else if (this.av.c() != spy.a) {
            ((Boolean) this.t.c()).booleanValue();
        }
    }

    @Override // defpackage.ktm
    public final boolean Y() {
        return this.ag;
    }

    @Override // defpackage.ktm
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ktm
    public final int a(int i) {
        return ((kvk) N.get(i)).a;
    }

    @Override // defpackage.ktm
    public final boolean aa() {
        return ((Boolean) this.p.c()).booleanValue() && this.q.c() == ktl.b;
    }

    @Override // defpackage.ktm
    public final boolean ab() {
        return this.r.length() <= 0;
    }

    @Override // defpackage.ktm
    public final void ac() {
    }

    public final tmm ad() {
        Locale locale = this.s;
        if (locale == null) {
            locale = kvy.b;
        }
        return new tmm("Biotite", locale, new tmj(this.O), 600000, 1, this.aj, 36);
    }

    public final void ae() {
        aedt aedtVar = this.an;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.an = null;
    }

    public final void af(boolean z) {
        if (z) {
            kup kupVar = this.y;
            if (kupVar != null) {
                kupVar.k = -1;
                kupVar.m = -1;
                kupVar.l = -1;
                aarh.cg(kupVar.n);
                kupVar.o.clear();
            }
            am();
        }
        vav vavVar = this.z;
        if (vavVar != null) {
            vavVar.close();
        }
        this.z = null;
        this.ak = "";
        this.al = SystemClock.elapsedRealtime();
    }

    public final void ag(tmm tmmVar, boolean z) {
        af(z);
        acse acseVar = this.b;
        ((tlv) acseVar.a()).e = this;
        this.z = ((tlv) acseVar.a()).a(tmmVar);
    }

    public final void ah() {
        aejh aejhVar;
        Object objC;
        Object objC2;
        do {
            aejhVar = this.E;
            objC = aejhVar.c();
            ((Boolean) objC).booleanValue();
        } while (!aejhVar.f(objC, Boolean.FALSE));
        aejh aejhVar2 = this.aE;
        do {
            objC2 = aejhVar2.c();
            ((Boolean) objC2).booleanValue();
        } while (!aejhVar2.f(objC2, Boolean.TRUE));
    }

    public final void ai() {
        if (ab() && !this.D && this.f.h()) {
            adyi.s(emm.a(this), null, 0, new kul(this, (advm) null, 8, (short[]) null), 3);
        }
    }

    @Override // defpackage.tmp
    public final void aj(tmo tmoVar) {
        ((zaz) a.c().O(1354)).v("On recognition error with state %s, stopping detection...", tmoVar.name());
    }

    @Override // defpackage.tmp
    public final void ak(String str, float f) {
        if (((Boolean) this.ap.c()).booleanValue()) {
            if (str.length() < this.ak.length()) {
                this.ak = "";
                this.al = SystemClock.elapsedRealtime();
                return;
            } else {
                String strSubstring = str.substring(this.ak.length());
                strSubstring.getClass();
                String string = adyu.q(strSubstring).toString();
                if (string.length() != 0) {
                    this.V.d(string);
                }
            }
        }
        this.ak = "";
        this.al = SystemClock.elapsedRealtime();
    }

    public final void al() {
        aejh aejhVar;
        Object objC;
        int iAu = au();
        do {
            aejhVar = this.I;
            objC = aejhVar.c();
            ((Number) objC).intValue();
        } while (!aejhVar.f(objC, Integer.valueOf(iAu)));
    }

    public final void am() {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.H;
            objC = aejhVar.c();
            ((Number) objC).intValue();
        } while (!aejhVar.f(objC, -1));
        this.V.d("");
    }

    public final void an() {
        if (this.f.h() && this.D) {
            adyi.s(emm.a(this), null, 0, new jbl(this, ((don) this.M.c()).a(), (advm) null, 12, (byte[]) null), 3);
        }
    }

    public final void ao(boolean z) {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.aC;
            objC = aejhVar.c();
            ((Boolean) objC).booleanValue();
        } while (!aejhVar.f(objC, Boolean.valueOf(z && this.ag)));
        O(z, false);
    }

    public final void ap(boolean z) {
        int iIntValue;
        Object objC;
        ae();
        if (z || (iIntValue = ((Number) this.m.c()).intValue()) == -1) {
            av();
        } else {
            aejh aejhVar = this.H;
            do {
                objC = aejhVar.c();
                ((Number) objC).intValue();
            } while (!aejhVar.f(objC, Integer.valueOf(iIntValue)));
        }
        dkq dkqVar = this.x;
        this.an = adyi.s(emm.a(this), null, 0, new kvm(this, dkqVar != null ? dkqVar.e() : 0, z, null), 3);
    }

    public final boolean aq() {
        return ((Boolean) this.X.c()).booleanValue() && ((Boolean) this.Y.c()).booleanValue();
    }

    public final boolean ar(int i) {
        Object objC;
        dkq dkqVar = this.x;
        if (dkqVar == null || i < 0 || i >= dkqVar.e()) {
            return false;
        }
        aejh aejhVar = this.I;
        do {
            objC = aejhVar.c();
            ((Number) objC).intValue();
        } while (!aejhVar.f(objC, Integer.valueOf(i)));
        return true;
    }

    @Override // defpackage.tmp
    public final void as(String str) {
        if (((Boolean) this.ap.c()).booleanValue()) {
            if (str.length() >= this.ak.length()) {
                String strSubstring = str.substring(this.ak.length());
                strSubstring.getClass();
                String string = adyu.q(strSubstring).toString();
                if (string.length() > 0) {
                    if (string.length() <= 8) {
                        for (int i = 0; i < string.length(); i++) {
                            if (!Character.isDigit(string.charAt(i))) {
                            }
                        }
                        if (SystemClock.elapsedRealtime() - this.al <= 400 || string.length() < 5) {
                            return;
                        }
                    }
                    this.V.d(string);
                    this.ak = str;
                    this.al = SystemClock.elapsedRealtime();
                }
            }
        }
    }

    @Override // defpackage.tmp
    public final void at(int i) {
        int i2 = i - 1;
        if (i2 == 3) {
            if (((Boolean) this.n.c()).booleanValue()) {
                return;
            }
            ah();
        } else if (i2 != 4) {
            if (i2 == 5) {
                ((tlv) this.b.a()).c();
            }
        } else if (!((Boolean) this.n.c()).booleanValue()) {
            ah();
        } else {
            ag(ad(), false);
            ((tlv) this.b.a()).b();
        }
    }

    @Override // defpackage.ktm
    public final int b(int i) {
        boolean zBooleanValue = ((Boolean) this.t.c()).booleanValue();
        List list = N;
        return zBooleanValue ? ((kvk) list.get(i)).d : ((kvk) list.get(i)).b;
    }

    @Override // defpackage.eml
    protected final void c() {
        R(false);
        af(true);
        this.ai.close();
    }

    @Override // defpackage.ktm
    public final int d(int i) {
        boolean zBooleanValue = ((Boolean) this.t.c()).booleanValue();
        List list = N;
        return zBooleanValue ? ((kvk) list.get(i)).e : ((kvk) list.get(i)).c;
    }

    @Override // defpackage.ktm
    public final ymt e() {
        abok abokVarN = zqh.DEFAULT_INSTANCE.n();
        Object objC = this.q.c();
        ktl ktlVar = ktl.b;
        abokVarN.n();
        zqh zqhVar = (zqh) abokVarN.b;
        zqhVar.a |= 1;
        zqhVar.b = objC == ktlVar;
        boolean zAq = aq();
        abokVarN.n();
        zqh zqhVar2 = (zqh) abokVarN.b;
        zqhVar2.a |= 2;
        zqhVar2.c = zAq;
        int iIntValue = ((Number) this.ac.c()).intValue();
        abokVarN.n();
        zqh zqhVar3 = (zqh) abokVarN.b;
        zqhVar3.a |= 4;
        zqhVar3.d = iIntValue;
        int iIntValue2 = 3600 - ((Number) this.i.c()).intValue();
        abokVarN.n();
        zqh zqhVar4 = (zqh) abokVarN.b;
        zqhVar4.a |= 8;
        zqhVar4.e = iIntValue2;
        kup kupVar = this.y;
        if (kupVar != null) {
            String string = kupVar.e.toString();
            string.getClass();
            abokVarN.n();
            zqh zqhVar5 = (zqh) abokVarN.b;
            zqhVar5.a |= 16;
            zqhVar5.f = string;
            int iIntValue3 = ((Number) kupVar.p.a()).intValue();
            abokVarN.n();
            zqh zqhVar6 = (zqh) abokVarN.b;
            zqhVar6.a |= 32;
            zqhVar6.g = iIntValue3;
        }
        return ymt.j(abokVarN.k());
    }

    @Override // defpackage.ktm
    public final aejf f() {
        return this.ae;
    }

    @Override // defpackage.ktm
    public final aejf g() {
        return this.aq;
    }

    @Override // defpackage.ktm
    public final aejf h() {
        return this.ac;
    }

    @Override // defpackage.ktm
    public final aejf i() {
        return this.Y;
    }

    @Override // defpackage.ktm
    public final aejf j() {
        return this.X;
    }

    @Override // defpackage.ktm
    public final aejf k() {
        return this.t;
    }

    @Override // defpackage.ktm
    public final aejf l() {
        return this.j;
    }

    @Override // defpackage.ktm
    public final aejf m() {
        return this.n;
    }

    @Override // defpackage.ktm
    public final aejf n() {
        return this.k;
    }

    @Override // defpackage.ktm
    public final aejf o() {
        return this.l;
    }

    @Override // defpackage.ktm
    public final aejf p() {
        return this.m;
    }

    @Override // defpackage.nzq
    public final void q() {
        aedt aedtVar = this.ar;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        an();
    }

    @Override // defpackage.ktm
    public final aejf r() {
        return this.i;
    }

    @Override // defpackage.ktm
    public final aejf s() {
        return this.W;
    }

    @Override // defpackage.ktm
    public final aejf t() {
        return this.ab;
    }

    @Override // defpackage.ktm
    public final aejf u() {
        return this.Z;
    }

    @Override // defpackage.ktm
    public final aejf v() {
        return this.aa;
    }

    @Override // defpackage.ktm
    public final aejf w() {
        return this.ah;
    }

    @Override // defpackage.ktm
    public final aejf x() {
        return this.q;
    }

    @Override // defpackage.ktm
    public final aejf y() {
        return this.ad;
    }

    @Override // defpackage.ktm
    public final aejf z() {
        return this.p;
    }
}
