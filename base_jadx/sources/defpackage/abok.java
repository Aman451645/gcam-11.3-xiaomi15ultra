package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class abok extends abnb implements abpt {
    public final abop a;
    public abop b;

    public abok(abop abopVar) {
        this.a = abopVar;
        if (abopVar.R()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.b = aM();
    }

    private final abop aM() {
        return this.a.t();
    }

    public final void A(nhf nhfVar) {
        n();
        ngx ngxVar = (ngx) this.b;
        ngx ngxVar2 = ngx.DEFAULT_INSTANCE;
        nhfVar.getClass();
        abpe abpeVar = ngxVar.b;
        if (!abpeVar.c()) {
            ngxVar.b = abop.G(abpeVar);
        }
        ngxVar.b.add(nhfVar);
    }

    public final void B(vvs vvsVar) {
        n();
        vvt vvtVar = (vvt) this.b;
        vvt vvtVar2 = vvt.DEFAULT_INSTANCE;
        vvsVar.getClass();
        vvtVar.b();
        vvtVar.g.add(vvsVar);
    }

    public final void C(Iterable iterable) {
        n();
        vxe vxeVar = (vxe) this.b;
        vxe vxeVar2 = vxe.DEFAULT_INSTANCE;
        abpe abpeVar = vxeVar.n;
        if (!abpeVar.c()) {
            vxeVar.n = abop.G(abpeVar);
        }
        abnb.e(iterable, vxeVar.n);
    }

    public final void D(String str, vxe vxeVar) {
        str.getClass();
        vxeVar.getClass();
        n();
        vxj vxjVar = (vxj) this.b;
        vxj vxjVar2 = vxj.DEFAULT_INSTANCE;
        vxjVar.b().put(str, vxeVar);
    }

    public final void E(String str) {
        str.getClass();
        n();
        vxj vxjVar = (vxj) this.b;
        vxj vxjVar2 = vxj.DEFAULT_INSTANCE;
        vxjVar.b().remove(str);
    }

    public final void F(String str, vxq vxqVar) {
        str.getClass();
        vxqVar.getClass();
        n();
        vxr vxrVar = (vxr) this.b;
        vxr vxrVar2 = vxr.DEFAULT_INSTANCE;
        vxrVar.b().put(str, vxqVar);
    }

    public final void G(String str) {
        str.getClass();
        n();
        vxr vxrVar = (vxr) this.b;
        vxr vxrVar2 = vxr.DEFAULT_INSTANCE;
        vxrVar.b().remove(str);
    }

    public final void H(String str) {
        n();
        xcu xcuVar = (xcu) this.b;
        xcu xcuVar2 = xcu.DEFAULT_INSTANCE;
        abpe abpeVar = xcuVar.h;
        if (!abpeVar.c()) {
            xcuVar.h = abop.G(abpeVar);
        }
        xcuVar.h.add(str);
    }

    public final void I(String str) {
        n();
        xfa xfaVar = (xfa) this.b;
        xfa xfaVar2 = xfa.DEFAULT_INSTANCE;
        str.getClass();
        abpe abpeVar = xfaVar.b;
        if (!abpeVar.c()) {
            xfaVar.b = abop.G(abpeVar);
        }
        xfaVar.b.add(str);
    }

    public final void J(String str, xfa xfaVar) {
        str.getClass();
        xfaVar.getClass();
        n();
        xfb xfbVar = (xfb) this.b;
        xfb xfbVar2 = xfb.DEFAULT_INSTANCE;
        abpp abppVar = xfbVar.a;
        if (!abppVar.b) {
            xfbVar.a = abppVar.a();
        }
        xfbVar.a.put(str, xfaVar);
    }

    public final void K(Iterable iterable) {
        n();
        xre xreVar = (xre) this.b;
        xre xreVar2 = xre.DEFAULT_INSTANCE;
        abpe abpeVar = xreVar.d;
        if (!abpeVar.c()) {
            xreVar.d = abpeVar.e(abpeVar.size() << 1);
        }
        abnb.e(iterable, xreVar.d);
    }

    public final void L(String str) {
        n();
        xre xreVar = (xre) this.b;
        xre xreVar2 = xre.DEFAULT_INSTANCE;
        abpe abpeVar = xreVar.c;
        if (!abpeVar.c()) {
            xreVar.c = abpeVar.e(abpeVar.size() << 1);
        }
        xreVar.c.add(str);
    }

    public final void M(xrs xrsVar) {
        n();
        xrt xrtVar = (xrt) this.b;
        xrt xrtVar2 = xrt.DEFAULT_INSTANCE;
        xrsVar.getClass();
        abpe abpeVar = xrtVar.a;
        if (!abpeVar.c()) {
            xrtVar.a = abpeVar.e(abpeVar.size() << 1);
        }
        xrtVar.a.add(xrsVar);
    }

    public final void N(Iterable iterable) {
        n();
        xrs xrsVar = (xrs) this.b;
        xrs xrsVar2 = xrs.DEFAULT_INSTANCE;
        abpe abpeVar = xrsVar.c;
        if (!abpeVar.c()) {
            xrsVar.c = abpeVar.e(abpeVar.size() << 1);
        }
        abnb.e(iterable, xrsVar.c);
    }

    public final void O(int i) {
        n();
        xrw xrwVar = (xrw) this.b;
        xrw xrwVar2 = xrw.DEFAULT_INSTANCE;
        abov abovVar = xrwVar.b;
        if (!abovVar.c()) {
            xrwVar.b = abovVar.e(abovVar.size() << 1);
        }
        xrwVar.b.g(i - 1);
    }

    public final void P(Iterable iterable) {
        n();
        zhu zhuVar = (zhu) this.b;
        zhu zhuVar2 = zhu.DEFAULT_INSTANCE;
        zhuVar.b();
        abnb.e(iterable, zhuVar.a);
    }

    public final void Q(Iterable iterable) {
        n();
        zjl zjlVar = (zjl) this.b;
        zjl zjlVar2 = zjl.DEFAULT_INSTANCE;
        abpe abpeVar = zjlVar.ap;
        if (!abpeVar.c()) {
            zjlVar.ap = abop.G(abpeVar);
        }
        abnb.e(iterable, zjlVar.ap);
    }

    public final void R(float f) {
        n();
        zma zmaVar = (zma) this.b;
        zma zmaVar2 = zma.DEFAULT_INSTANCE;
        abou abouVar = zmaVar.d;
        if (!abouVar.c()) {
            zmaVar.d = abop.D(abouVar);
        }
        zmaVar.d.g(f);
    }

    public final void S(float f) {
        n();
        zma zmaVar = (zma) this.b;
        zma zmaVar2 = zma.DEFAULT_INSTANCE;
        abou abouVar = zmaVar.c;
        if (!abouVar.c()) {
            zmaVar.c = abop.D(abouVar);
        }
        zmaVar.c.g(f);
    }

    public final void T(zna znaVar) {
        n();
        znb znbVar = (znb) this.b;
        znb znbVar2 = znb.DEFAULT_INSTANCE;
        znaVar.getClass();
        abpe abpeVar = znbVar.b;
        if (!abpeVar.c()) {
            znbVar.b = abop.G(abpeVar);
        }
        znbVar.b.add(znaVar);
    }

    public final void U(Iterable iterable) {
        n();
        zqs zqsVar = (zqs) this.b;
        zqs zqsVar2 = zqs.DEFAULT_INSTANCE;
        abpe abpeVar = zqsVar.L;
        if (!abpeVar.c()) {
            zqsVar.L = abop.G(abpeVar);
        }
        abnb.e(iterable, zqsVar.L);
    }

    public final void V(zrm zrmVar) {
        n();
        zrv zrvVar = (zrv) this.b;
        zrv zrvVar2 = zrv.DEFAULT_INSTANCE;
        zrmVar.getClass();
        abpe abpeVar = zrvVar.d;
        if (!abpeVar.c()) {
            zrvVar.d = abpeVar.e(abpeVar.size() << 1);
        }
        zrvVar.d.add(zrmVar);
    }

    public final void W(Iterable iterable) {
        n();
        zxl zxlVar = (zxl) this.b;
        zxl zxlVar2 = zxl.DEFAULT_INSTANCE;
        abou abouVar = zxlVar.c;
        if (!abouVar.c()) {
            zxlVar.c = abop.D(abouVar);
        }
        abnb.e(iterable, zxlVar.c);
    }

    public final void X(Iterable iterable) {
        n();
        zxu zxuVar = (zxu) this.b;
        zxu zxuVar2 = zxu.DEFAULT_INSTANCE;
        abou abouVar = zxuVar.c;
        if (!abouVar.c()) {
            zxuVar.c = abop.D(abouVar);
        }
        abnb.e(iterable, zxuVar.c);
    }

    public final void Y(Iterable iterable) {
        n();
        zxu zxuVar = (zxu) this.b;
        zxu zxuVar2 = zxu.DEFAULT_INSTANCE;
        abou abouVar = zxuVar.b;
        if (!abouVar.c()) {
            zxuVar.b = abop.D(abouVar);
        }
        abnb.e(iterable, zxuVar.b);
    }

    public final void Z(abtl abtlVar) {
        n();
        abtm abtmVar = (abtm) this.b;
        abtm abtmVar2 = abtm.DEFAULT_INSTANCE;
        abtlVar.getClass();
        abpe abpeVar = abtmVar.b;
        if (!abpeVar.c()) {
            abtmVar.b = abop.G(abpeVar);
        }
        abtmVar.b.add(abtlVar);
    }

    public final void aA(int i, aeof aeofVar) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeofVar.getClass();
        aeogVar.W();
        aeogVar.h.set(i, aeofVar);
    }

    public final void aB(int i, aeof aeofVar) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeofVar.getClass();
        aeogVar.X();
        aeogVar.i.set(i, aeofVar);
    }

    public final void aC(int i) {
        n();
        aeqa aeqaVar = (aeqa) this.b;
        aeqa aeqaVar2 = aeqa.DEFAULT_INSTANCE;
        abov abovVar = aeqaVar.b;
        if (!abovVar.c()) {
            aeqaVar.b = abop.E(abovVar);
        }
        aeqaVar.b.g(i);
    }

    public final void aD(int i) {
        n();
        aeqa aeqaVar = (aeqa) this.b;
        aeqa aeqaVar2 = aeqa.DEFAULT_INSTANCE;
        abov abovVar = aeqaVar.a;
        if (!abovVar.c()) {
            aeqaVar.a = abop.E(abovVar);
        }
        aeqaVar.a.g(i);
    }

    public final void aE(Iterable iterable) {
        n();
        aeqd aeqdVar = (aeqd) this.b;
        aeqd aeqdVar2 = aeqd.DEFAULT_INSTANCE;
        abpe abpeVar = aeqdVar.o;
        if (!abpeVar.c()) {
            aeqdVar.o = abop.G(abpeVar);
        }
        abnb.e(iterable, aeqdVar.o);
    }

    public final void aF(abom abomVar) {
        n();
        vwf vwfVar = (vwf) this.b;
        vwe vweVar = (vwe) abomVar.k();
        vwf vwfVar2 = vwf.DEFAULT_INSTANCE;
        vweVar.getClass();
        vwfVar.b();
        vwfVar.e.add(vweVar);
    }

    public final void aG(abok abokVar) {
        n();
        vwk vwkVar = (vwk) this.b;
        vwi vwiVar = (vwi) abokVar.k();
        vwk vwkVar2 = vwk.DEFAULT_INSTANCE;
        vwiVar.getClass();
        abpe abpeVar = vwkVar.b;
        if (!abpeVar.c()) {
            vwkVar.b = abop.G(abpeVar);
        }
        vwkVar.b.add(vwiVar);
    }

    public final void aH(abok abokVar) {
        n();
        wuc wucVar = (wuc) this.b;
        wty wtyVar = (wty) abokVar.k();
        wuc wucVar2 = wuc.DEFAULT_INSTANCE;
        wtyVar.getClass();
        wucVar.b();
        wucVar.d.add(wtyVar);
    }

    public final void aI(abok abokVar) {
        n();
        wua wuaVar = (wua) this.b;
        aeqf aeqfVar = (aeqf) abokVar.k();
        wua wuaVar2 = wua.DEFAULT_INSTANCE;
        aeqfVar.getClass();
        abpe abpeVar = wuaVar.b;
        if (!abpeVar.c()) {
            wuaVar.b = abop.G(abpeVar);
        }
        wuaVar.b.add(aeqfVar);
    }

    public final void aJ(abok abokVar) {
        n();
        xrg xrgVar = (xrg) this.b;
        xre xreVar = (xre) abokVar.k();
        xrg xrgVar2 = xrg.DEFAULT_INSTANCE;
        xreVar.getClass();
        abpe abpeVar = xrgVar.a;
        if (!abpeVar.c()) {
            xrgVar.a = abpeVar.e(abpeVar.size() << 1);
        }
        xrgVar.a.add(xreVar);
    }

    public final void aK(abok abokVar) {
        n();
        abru abruVar = (abru) this.b;
        abrs abrsVar = (abrs) abokVar.k();
        abru abruVar2 = abru.DEFAULT_INSTANCE;
        abrsVar.getClass();
        abpe abpeVar = abruVar.c;
        if (!abpeVar.c()) {
            abruVar.c = abop.G(abpeVar);
        }
        abruVar.c.add(abrsVar);
    }

    public final void aL(abok abokVar) {
        n();
        abvj abvjVar = (abvj) this.b;
        abvd abvdVar = (abvd) abokVar.k();
        abvj abvjVar2 = abvj.DEFAULT_INSTANCE;
        abvdVar.getClass();
        abvjVar.b();
        abvjVar.d.add(abvdVar);
    }

    public final void aa(Iterable iterable) {
        n();
        abto abtoVar = (abto) this.b;
        abto abtoVar2 = abto.DEFAULT_INSTANCE;
        abou abouVar = abtoVar.f;
        if (!abouVar.c()) {
            abtoVar.f = abop.D(abouVar);
        }
        abnb.e(iterable, abtoVar.f);
    }

    public final void ab(Iterable iterable) {
        n();
        abto abtoVar = (abto) this.b;
        abto abtoVar2 = abto.DEFAULT_INSTANCE;
        abou abouVar = abtoVar.e;
        if (!abouVar.c()) {
            abtoVar.e = abop.D(abouVar);
        }
        abnb.e(iterable, abtoVar.e);
    }

    public final void ac(abui abuiVar) {
        n();
        abwn abwnVar = (abwn) this.b;
        abwn abwnVar2 = abwn.DEFAULT_INSTANCE;
        abuiVar.getClass();
        abpe abpeVar = abwnVar.b;
        if (!abpeVar.c()) {
            abwnVar.b = abpeVar.e(abpeVar.size() << 1);
        }
        abwnVar.b.add(abuiVar);
    }

    public final void ad(Iterable iterable) {
        n();
        aeob aeobVar = (aeob) this.b;
        aeob aeobVar2 = aeob.DEFAULT_INSTANCE;
        abpe abpeVar = aeobVar.b;
        if (!abpeVar.c()) {
            aeobVar.b = abpeVar.e(abpeVar.size() << 1);
        }
        abnb.e(iterable, aeobVar.b);
    }

    public final void ae(Iterable iterable) {
        n();
        aeob aeobVar = (aeob) this.b;
        aeob aeobVar2 = aeob.DEFAULT_INSTANCE;
        abpe abpeVar = aeobVar.c;
        if (!abpeVar.c()) {
            aeobVar.c = abpeVar.e(abpeVar.size() << 1);
        }
        abnb.e(iterable, aeobVar.c);
    }

    public final aeof af(int i) {
        return (aeof) ((aeog) this.b).l.get(i);
    }

    public final aeof ag(int i) {
        return (aeof) ((aeog) this.b).n.get(i);
    }

    public final aeof ah(int i) {
        return (aeof) ((aeog) this.b).k.get(i);
    }

    public final aeof ai(int i) {
        return (aeof) ((aeog) this.b).j.get(i);
    }

    public final aeof aj(int i) {
        return (aeof) ((aeog) this.b).g.get(i);
    }

    public final aeof ak(int i) {
        return (aeof) ((aeog) this.b).h.get(i);
    }

    public final aeof al(int i) {
        return (aeof) ((aeog) this.b).i.get(i);
    }

    public final void am(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeogVar.b();
        abnb.e(iterable, aeogVar.l);
    }

    public final void an(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeogVar.c();
        abnb.e(iterable, aeogVar.n);
    }

    public final void ao(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        abpe abpeVar = aeogVar.q;
        if (!abpeVar.c()) {
            aeogVar.q = abpeVar.e(abpeVar.size() << 1);
        }
        abnb.e(iterable, aeogVar.q);
    }

    public final void ap(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        abpe abpeVar = aeogVar.p;
        if (!abpeVar.c()) {
            aeogVar.p = abpeVar.e(abpeVar.size() << 1);
        }
        abnb.e(iterable, aeogVar.p);
    }

    public final void aq(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeogVar.d();
        abnb.e(iterable, aeogVar.k);
    }

    public final void ar(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeogVar.U();
        abnb.e(iterable, aeogVar.j);
    }

    public final void as(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeogVar.V();
        abnb.e(iterable, aeogVar.g);
    }

    public final void at(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeogVar.W();
        abnb.e(iterable, aeogVar.h);
    }

    public final void au(Iterable iterable) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeogVar.X();
        abnb.e(iterable, aeogVar.i);
    }

    public final void av(int i, aeof aeofVar) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeofVar.getClass();
        aeogVar.b();
        aeogVar.l.set(i, aeofVar);
    }

    public final void aw(int i, aeof aeofVar) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeofVar.getClass();
        aeogVar.c();
        aeogVar.n.set(i, aeofVar);
    }

    public final void ax(int i, aeof aeofVar) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeofVar.getClass();
        aeogVar.d();
        aeogVar.k.set(i, aeofVar);
    }

    public final void ay(int i, aeof aeofVar) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeofVar.getClass();
        aeogVar.U();
        aeogVar.j.set(i, aeofVar);
    }

    public final void az(int i, aeof aeofVar) {
        n();
        aeog aeogVar = (aeog) this.b;
        aeog aeogVar2 = aeog.DEFAULT_INSTANCE;
        aeofVar.getClass();
        aeogVar.V();
        aeogVar.g.set(i, aeofVar);
    }

    @Override // defpackage.abnb
    /* JADX INFO: renamed from: b */
    protected final /* synthetic */ abnb c(abnc abncVar) {
        s((abop) abncVar);
        return this;
    }

    @Override // defpackage.abnb
    public final /* bridge */ /* synthetic */ abnb g(byte[] bArr, int i) throws abpk {
        t(bArr, i, aboe.a);
        return this;
    }

    @Override // defpackage.abnb
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final abok clone() {
        abok abokVarH = this.a.H();
        abokVarH.b = l();
        return abokVarH;
    }

    @Override // defpackage.abpr
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final abop k() {
        abop abopVarL = l();
        if (abop.Q(abopVarL, true)) {
            return abopVarL;
        }
        throw new abqq();
    }

    @Override // defpackage.abpr
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public abop l() {
        boolean zR = this.b.R();
        abop abopVar = this.b;
        if (!zR) {
            return abopVar;
        }
        abopVar.L();
        return this.b;
    }

    @Override // defpackage.abpt
    public final /* bridge */ /* synthetic */ abps m() {
        throw null;
    }

    public final void n() {
        if (this.b.R()) {
            return;
        }
        o();
    }

    protected void o() {
        abop abopVarAM = aM();
        abqa.a.a(abopVarAM).h(abopVarAM, this.b);
        this.b = abopVarAM;
    }

    @Override // defpackage.abpt
    public final boolean p() {
        return abop.Q(this.b, false);
    }

    public final void q() {
        if (this.a.R()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.b = aM();
    }

    @Override // defpackage.abnb, defpackage.abpr
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final void f(abnv abnvVar, aboe aboeVar) throws IOException {
        n();
        try {
            abqh abqhVarA = abqa.a.a(this.b);
            abop abopVar = this.b;
            Object abnwVar = abnvVar.k;
            if (abnwVar == null) {
                abnwVar = new abnw(abnvVar);
            }
            abqhVarA.i(abopVar, (abnw) abnwVar, aboeVar);
        } catch (RuntimeException e) {
            if (!(e.getCause() instanceof IOException)) {
                throw e;
            }
            throw ((IOException) e.getCause());
        }
    }

    public final void s(abop abopVar) {
        if (abopVar != null && !this.a.getClass().isInstance(abopVar)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        if (this.a.equals(abopVar)) {
            return;
        }
        n();
        abop abopVar2 = this.b;
        abqa.a.a(abopVar2).h(abopVar2, abopVar);
    }

    public final void t(byte[] bArr, int i, aboe aboeVar) throws abpk {
        n();
        try {
            abqa.a.a(this.b).j(this.b, bArr, 0, i, new abng(aboeVar));
        } catch (abpk e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final void u(Iterable iterable) {
        n();
        kou kouVar = (kou) this.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.b();
        abnb.e(iterable, kouVar.h);
    }

    public final void v(Iterable iterable) {
        n();
        kou kouVar = (kou) this.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.c();
        abnb.e(iterable, kouVar.e);
    }

    public final void w(Iterable iterable) {
        n();
        kou kouVar = (kou) this.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.d();
        abnb.e(iterable, kouVar.d);
    }

    public final void x(kot kotVar) {
        n();
        kou kouVar = (kou) this.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.b();
        kouVar.h.add(kotVar);
    }

    public final void y(float f) {
        n();
        kou kouVar = (kou) this.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.c();
        kouVar.e.g(f);
    }

    public final void z(float f) {
        n();
        kou kouVar = (kou) this.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.d();
        kouVar.d.g(f);
    }

    public abok() {
        throw null;
    }
}
