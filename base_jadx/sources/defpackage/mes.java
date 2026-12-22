package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mes {
    public final juz a;
    public final uvs b;
    public final uvs c;
    public final uvs d;
    public final uwc e;
    private final uun f;
    private vav g;

    public mes(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uwc uwcVar, juz juzVar, uun uunVar) {
        this.c = uvsVar;
        this.b = uvsVar2;
        this.d = uvsVar3;
        this.e = uwcVar;
        this.a = juzVar;
        this.f = uunVar;
    }

    public static boolean c(ksv ksvVar, tfc tfcVar) {
        if (tfcVar.equals(tfc.PHOTO)) {
            return true;
        }
        if (tfcVar.equals(tfc.PORTRAIT) && ksvVar.n(kqa.o)) {
            return true;
        }
        if (tfcVar.equals(tfc.COTTAGE) && ksvVar.n(kpb.C)) {
            return true;
        }
        return tfcVar.equals(tfc.VIDEO) && ksvVar.n(kqa.p);
    }

    public final void a(Runnable runnable, Runnable runnable2, uul uulVar) {
        vav vavVar = this.g;
        if (vavVar != null) {
            vavVar.close();
        }
        vav vavVarGB = this.c.gB(new mer(this, new AtomicBoolean(false), runnable2, new AtomicBoolean(false), runnable), this.f);
        this.g = vavVarGB;
        uulVar.e(vavVarGB);
        uulVar.e(new iln(this, 19));
    }

    public final void b(mfi mfiVar) {
        this.e.a(mfiVar);
    }
}
