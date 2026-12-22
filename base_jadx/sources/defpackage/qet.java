package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qet {
    public vln a;
    public Long e;
    private final ymt m;
    private vkn o;
    private vkq p;
    private final yup n = new yup(4);
    public int b = -1;
    public boolean c = false;
    public boolean d = false;
    public boolean f = true;
    public boolean g = false;
    public long h = -1;
    private Optional q = Optional.empty();
    public ymt i = ylm.a;
    public Optional j = Optional.empty();
    public int k = 0;
    public veu l = veu.a;

    public qet(ymt ymtVar) {
        this.m = ymtVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vpl] */
    public final vfe a() {
        vln vlnVar = this.a;
        Object[] objArr = new Object[0];
        if (vlnVar == null) {
            throw new ynx(xzh.ag("format", objArr));
        }
        vfd vfdVarA = vfe.a();
        vkq vkqVar = this.p;
        Object[] objArr2 = new Object[0];
        if (vkqVar == null) {
            throw new ynx(xzh.ag("cameraId", objArr2));
        }
        vfdVarA.b(vkqVar);
        vfdVarA.p(vlnVar.b);
        int i = vlnVar.a;
        vfdVarA.j(i);
        vfdVarA.c(this.b);
        vfdVarA.a = vfh.a;
        vfdVarA.i(this.d);
        vfdVarA.g(this.c);
        vfdVarA.h(this.f);
        vfdVarA.o(this.g ? 1 : 0);
        vfdVarA.q(this.n.g());
        vfdVarA.n(this.l);
        vfdVarA.l(this.i);
        vfdVarA.m(this.k);
        Long l = this.e;
        long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue != 0) {
            vfdVarA.t(jLongValue);
        }
        long j = this.h;
        if (j != -1) {
            vfdVarA.u(j);
        }
        ymt ymtVar = this.m;
        if (ymtVar.h() && ((rrw) ymtVar.c()).N(this.o) && i == 35) {
            vfdVarA.d(143261696);
            if (this.q.isEmpty()) {
                this.q = Optional.of(35);
            }
        }
        Optional optional = this.q;
        oam oamVar = new oam(vfdVarA, 5);
        if (true == optional.isPresent()) {
            ((vfd) oamVar.a).e(((Integer) optional.get()).intValue());
        }
        Optional optional2 = this.j;
        oam oamVar2 = new oam(vfdVarA, 6);
        if (true == optional2.isPresent()) {
            ((vfd) oamVar2.a).k(optional2.get());
        }
        return vfdVarA.a();
    }

    public final void b(vfg vfgVar) {
        this.n.h(vfgVar);
    }

    public final void c(vkn vknVar) {
        this.o = vknVar;
        this.p = vknVar.k();
    }

    public final void d(int i) {
        this.q = Optional.of(Integer.valueOf(i));
    }
}
