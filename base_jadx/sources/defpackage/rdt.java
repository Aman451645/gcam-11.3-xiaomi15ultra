package defpackage;

import android.graphics.Bitmap;
import android.util.Size;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Phaser;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rdt implements req {
    public static final zbb b = zbb.g("rdt");
    public final rdh c;
    protected final rhm d;

    protected rdt(rdh rdhVar) {
        this.c = rdhVar;
        this.d = rdhVar.G;
    }

    @Override // defpackage.req
    public zvp A(byte[] bArr, rus rusVar, ret retVar) {
        return rji.h();
    }

    @Override // defpackage.req
    public final String B() {
        return this.c.B();
    }

    @Override // defpackage.req
    public final List C() {
        return this.c.o;
    }

    final ymt D(rus rusVar) {
        return this.c.w(rusVar, null);
    }

    @Override // defpackage.req
    public final void E(rfc rfcVar) {
        this.c.E(rfcVar);
    }

    public final zwb F() {
        return this.c.k;
    }

    @Override // defpackage.req
    public final void G(Throwable th) {
        this.c.G(th);
    }

    final Executor H() {
        return this.c.e;
    }

    @Override // defpackage.req
    public final void I() {
        this.c.I();
    }

    @Override // defpackage.req
    public final void J() {
        this.c.J();
    }

    @Override // defpackage.req
    public final void K(syg sygVar, Throwable th) {
        this.c.K(sygVar, th);
    }

    @Override // defpackage.req
    public final void L(boolean z, boolean z2) {
        this.c.L(z, z2);
    }

    @Override // defpackage.req
    public final void M() {
        this.c.M();
    }

    @Override // defpackage.req
    public final void N(String str) {
        this.c.ah(str);
    }

    public final void O() {
        rdh rdhVar = this.c;
        Phaser phaser = rdhVar.l;
        int registeredParties = (phaser.getRegisteredParties() - phaser.getArrivedParties()) - 1;
        rdhVar.ah(registeredParties > 0 ? a.bX(registeredParties, "Waiting for expected media items: ") : "No more expected media items.");
        phaser.arriveAndAwaitAdvance();
    }

    final void P() {
        this.c.H();
    }

    public final void Q() {
        rdh rdhVar = this.c;
        rdhVar.m().a(rdhVar.p);
    }

    final void R(String str, Throwable th) {
        ((zaz) ((zaz) b.b().i(th)).O(6220)).E("[%s] %s", p(), str);
    }

    public final void S(String str) {
        ((zaz) b.c().O(6222)).E("[%s] %s", p(), str);
    }

    @Override // defpackage.req
    public final void V() {
        this.c.V();
    }

    @Override // defpackage.req
    public final void W(vkn vknVar) {
        this.c.W(vknVar);
    }

    @Override // defpackage.req
    public void X(byte[] bArr, rus rusVar, ret retVar) {
        rji.i();
    }

    @Override // defpackage.req
    public final void Y(nao naoVar) {
        this.c.n = naoVar;
    }

    @Override // defpackage.req
    public void a() {
        rji.f();
    }

    @Override // defpackage.req
    public final void aa(syg sygVar) {
        this.c.aa(sygVar);
    }

    @Override // defpackage.req
    public final void ab(List list) {
        this.c.o = list;
    }

    @Override // defpackage.req
    public void ad(Size size) {
        rdh rdhVar = this.c;
        rdhVar.b.r(rdhVar.f);
        rdhVar.ah("startEmpty");
        rdhVar.G.c(res.a, res.b);
        rdhVar.E = rdhVar.D.i(size, rdhVar.p());
    }

    @Override // defpackage.req
    public final void ae(long j) {
        this.c.ae(j);
    }

    @Override // defpackage.req
    public final /* synthetic */ void af() {
        ag(null);
    }

    @Override // defpackage.req
    public final void ag(Integer num) {
        this.c.ag(null);
    }

    @Override // defpackage.req
    public final void ai(Bitmap bitmap, int i) {
        this.c.ai(bitmap, i);
    }

    @Override // defpackage.req
    public final void aj(Bitmap bitmap) {
        this.c.aj(bitmap);
    }

    @Override // defpackage.req
    public final void ak(Bitmap bitmap, int i) {
        this.c.ak(bitmap, i);
    }

    @Override // defpackage.req
    public final boolean al() {
        return this.c.z;
    }

    @Override // defpackage.req
    public final boolean am() {
        return this.c.am();
    }

    @Override // defpackage.req
    public final void an() {
        this.c.an();
    }

    @Override // defpackage.req
    public final void ao() {
        this.c.ao();
    }

    @Override // defpackage.req
    public void ap(rus rusVar) {
        rji.j();
    }

    @Override // defpackage.req
    public final void ar(int i) {
        this.c.ar(i);
    }

    @Override // defpackage.req
    public final rhm as() {
        return this.d;
    }

    @Override // defpackage.req
    public final void at(aene aeneVar, abps abpsVar) {
        this.c.at(aeneVar, abpsVar);
    }

    @Override // defpackage.req
    public final void au(hgi hgiVar) {
        this.c.au(hgiVar);
    }

    @Override // defpackage.req
    public final int aw() {
        return this.c.aw();
    }

    @Override // defpackage.qph
    public final vaw ax() {
        return this.c.d;
    }

    @Override // defpackage.qph
    public final void ay(Throwable th) {
        this.c.ay(th);
    }

    @Override // defpackage.req
    public void b() {
        this.c.b();
    }

    @Override // defpackage.req
    public void d() {
        rdh rdhVar = this.c;
        rdhVar.ah("onCaptureStarted");
        rdhVar.ac();
    }

    @Override // defpackage.req
    public boolean e() {
        return false;
    }

    @Override // defpackage.req
    public final long f() {
        return this.c.f();
    }

    @Override // defpackage.req
    public final long g() {
        return this.c.v;
    }

    @Override // defpackage.qph
    public final void h(vaw vawVar) {
        this.c.h(vawVar);
    }

    @Override // defpackage.qph
    public final void i(qpk qpkVar) {
        this.c.i(qpkVar);
    }

    @Override // defpackage.req
    public final izo j() {
        return this.c.h;
    }

    @Override // defpackage.req
    public final nao k() {
        return this.c.n;
    }

    @Override // defpackage.req
    public final pfv l() {
        return this.c.w;
    }

    public final rdq m() {
        return this.c.g;
    }

    @Override // defpackage.req
    public final ret n() {
        return this.c.n();
    }

    @Override // defpackage.req
    public final rew o() {
        return this.c.r;
    }

    @Override // defpackage.req
    public final rfe p() {
        return this.c.p();
    }

    @Override // defpackage.req
    public final rfg q() {
        return this.c.f;
    }

    @Override // defpackage.req
    public final rfh r() {
        return this.c.c;
    }

    @Override // defpackage.req
    public final rfi s() {
        return this.c.s();
    }

    @Override // defpackage.req
    public final rsl t() {
        return this.c.i;
    }

    @Override // defpackage.req
    public final ymt u() {
        return this.c.y;
    }

    @Override // defpackage.req
    public final ymt v() {
        return this.c.q;
    }

    public final rew w() {
        return this.c.r;
    }

    @Override // defpackage.req
    public final zvp x() {
        return this.c.t;
    }

    @Override // defpackage.req
    public final zvp y() {
        return this.c.y();
    }

    @Override // defpackage.req
    public zvp z(byte[] bArr, rus rusVar) {
        return rji.g();
    }
}
