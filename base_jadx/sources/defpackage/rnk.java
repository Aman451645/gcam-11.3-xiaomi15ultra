package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rnk implements rlw {
    public static final zbb a = zbb.g("rnk");
    public static final rnj b = new rni();
    public final Executor c;
    public final uvs d;
    public vkn f;
    public sqb h;
    public long i;
    public boolean j;
    public int l;
    public final vgi n;
    private final boolean o;
    public final Object e = new Object();
    private vky p = vky.b;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final AtomicBoolean k = new AtomicBoolean(false);
    public rnj m = b;

    public rnk(vgi vgiVar, Executor executor, uvs uvsVar, boolean z, zvp zvpVar) {
        this.n = vgiVar;
        this.c = executor;
        this.d = uvsVar;
        this.o = z;
        this.j = z;
        ilo iloVar = new ilo(this, 8);
        zvpVar.c(new zvd(zvpVar, new uuf(iloVar)), zuj.INSTANCE);
    }

    @Override // defpackage.rlw
    public final void a(vdy vdyVar, vfc vfcVar) {
        if (this.p.equals(vky.b)) {
            ufz.eI(vdyVar, new rnh(this, vfcVar, 0), "");
        }
    }

    @Override // defpackage.rlw
    public final void b(vkn vknVar) {
        this.p = vknVar.m();
        this.c.execute(new pul(this, vknVar, 13, null));
    }

    @Override // defpackage.rlw
    public final void c(vpd vpdVar) {
    }

    public final void d(boolean z) {
        boolean z2 = false;
        if (this.o && z) {
            z2 = true;
        }
        this.j = z2;
    }
}
