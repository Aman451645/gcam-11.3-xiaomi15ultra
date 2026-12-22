package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qbk {
    public static final zbb a = zbb.g("qbk");
    public final uvs b;
    public final lad c;
    public final tfc d;
    public final boolean e;
    public final boolean f;
    public final AtomicReference g = new AtomicReference(pfl.a);
    public String h;
    public final luw i;

    public qbk(uvs uvsVar, lad ladVar, luw luwVar, tfc tfcVar, vkn vknVar, uvs uvsVar2, uul uulVar, ksv ksvVar, qdf qdfVar) {
        this.b = uvsVar;
        this.c = ladVar;
        this.i = luwVar;
        this.d = tfcVar;
        this.e = ksvVar.n(krv.S);
        boolean z = true;
        if ((!vknVar.m().equals(vky.a) || !ksvVar.n(krl.A)) && (!vknVar.m().equals(vky.b) || !qdfVar.b())) {
            z = false;
        }
        this.f = z;
        uulVar.e(uvsVar2.gB(new jtf(this, uvsVar, 18), zuj.INSTANCE));
    }
}
