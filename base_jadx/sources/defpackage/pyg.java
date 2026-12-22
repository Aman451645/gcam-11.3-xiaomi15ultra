package defpackage;

import j$.util.Optional;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pyg implements pxs {
    private static final zbb c = zbb.g("pyg");
    public int a;
    public final rcd b;
    private final uun d;
    private final boolean e;
    private final Optional f;
    private final Optional g;
    private int h;
    private final Object i = new Object();
    private final hgi j;

    public pyg(rcd rcdVar, uun uunVar, hgi hgiVar, ksv ksvVar, Optional optional, Optional optional2) {
        this.b = rcdVar;
        this.d = uunVar;
        this.j = hgiVar;
        this.e = ksvVar.u(kqt.bx);
        this.f = optional;
        this.g = optional2;
    }

    private final zvp d(final Optional optional) {
        final zwb zwbVar = new zwb();
        this.d.execute(new Runnable() { // from class: pyd
            @Override // java.lang.Runnable
            public final void run() {
                pyg pygVar = this.a;
                rcd rcdVar = pygVar.b;
                if (rcdVar.c.d() == tfc.NIGHT_SIGHT) {
                    tfp tfpVar = rcdVar.p;
                    xzh.ae(tfpVar);
                    tfpVar.e(rcdVar.n);
                } else {
                    Optional optional2 = optional;
                    if (optional2.isPresent()) {
                        tfp tfpVar2 = rcdVar.p;
                        xzh.ae(tfpVar2);
                        tfpVar2.d(((Float) optional2.get()).floatValue());
                    } else if (rcdVar.h) {
                        tfp tfpVar3 = rcdVar.p;
                        xzh.ae(tfpVar3);
                        tfpVar3.d(rcdVar.q.a(rcdVar.g));
                    } else {
                        tfp tfpVar4 = rcdVar.p;
                        xzh.ae(tfpVar4);
                        tfpVar4.f();
                    }
                }
                zwb zwbVar2 = zwbVar;
                rch rchVar = rcdVar.i;
                xzh.ae(rchVar);
                rchVar.setVisibility(0);
                zek.aI(rch.g(), new pye(pygVar, zwbVar2), zuj.INSTANCE);
            }
        });
        return zwbVar;
    }

    private final boolean e() {
        Optional optional = this.f;
        return optional.isPresent() && ((rlp) optional.get()).c();
    }

    private final boolean f() {
        this.g.isPresent();
        return false;
    }

    private final void g(veh vehVar, Optional optional, tvx tvxVar) {
        if (e()) {
            ((rlp) this.f.get()).e(vehVar, optional, tvxVar);
        } else {
            f();
        }
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [zaz, zbp] */
    @Override // defpackage.pxs
    public final pxr a(veh vehVar) {
        Optional optionalEmpty;
        pyf pyfVar = new pyf(0);
        try {
            synchronized (this.i) {
                int i = this.h + 1;
                this.h = i;
                if (i == 1) {
                    vdo vdoVarA = vehVar.a();
                    vdoVarA.b(5);
                    vdoVarA.d(Integer.valueOf(true == this.e ? 2 : 0));
                    zvp zvpVarH = vehVar.h(vdoVarA.a());
                    if (e()) {
                        optionalEmpty = this.f;
                        if (true == optionalEmpty.isPresent()) {
                            optionalEmpty = Optional.ofNullable(Float.valueOf(((rlp) optionalEmpty.get()).a()));
                        }
                    } else {
                        f();
                        optionalEmpty = Optional.empty();
                    }
                    zvp zvpVarD = d(optionalEmpty);
                    if (zvpVarH.get() != null) {
                        tvx tvxVar = (tvx) ((ztm) zvpVarD).q();
                        g(vehVar, optionalEmpty, tvxVar);
                        if (optionalEmpty.isPresent()) {
                            optionalEmpty.get();
                            long j = tvxVar.a;
                        }
                        hgi hgiVar = this.j;
                        pra praVar = new pra(tvxVar.a);
                        pxz pxzVar = new pxz(praVar);
                        ((pvq) hgiVar.a).w(pxzVar);
                        try {
                            zwb zwbVar = praVar.a;
                            zwbVar.c(new phb(hgiVar, pxzVar, 8, null), zuj.INSTANCE);
                            ((Boolean) zwbVar.q()).booleanValue();
                            if (e()) {
                                Optional optionalOfNullable = this.f;
                                if (optionalOfNullable.isPresent() && ((rlp) optionalOfNullable.get()).d() && e()) {
                                    if (!e()) {
                                        optionalOfNullable = Optional.empty();
                                    } else if (true == optionalOfNullable.isPresent()) {
                                        optionalOfNullable = Optional.ofNullable(Float.valueOf(((rlp) optionalOfNullable.get()).b()));
                                    }
                                    tvx tvxVar2 = (tvx) ((ztm) d(optionalOfNullable)).q();
                                    g(vehVar, optionalOfNullable, tvxVar2);
                                    optionalOfNullable.get();
                                    long j2 = tvxVar2.a;
                                }
                            }
                        } catch (ExecutionException e) {
                            throw new AssertionError(e);
                        }
                    }
                }
            }
        } catch (CancellationException | ExecutionException | vcu e2) {
            ((zaz) ((zaz) c.b().i(e2)).O((char) 5162)).s("Couldn't turn on selfie flash");
        }
        return pyfVar;
    }

    @Override // defpackage.pxs
    public final void b() {
        synchronized (this.i) {
            int i = this.h;
            if (i > 0) {
                int i2 = i - 1;
                this.h = i2;
                if (i2 == 0) {
                    this.d.execute(new pxo(this, 2));
                }
            }
        }
    }

    @Override // defpackage.pxs
    public final boolean c() {
        return true;
    }
}
