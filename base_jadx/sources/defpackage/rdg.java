package defpackage;

import android.graphics.Bitmap;
import j$.time.Duration;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rdg implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public rdg(ihr ihrVar, tfc tfcVar, int i, int i2) {
        this.$cid = i2;
        this.c = tfcVar;
        this.a = i;
        this.b = ihrVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.$cid != 0) {
            ((zaz) ((zaz) ihr.a.c().i(th)).O('(')).s("Failure disconnecting camera device");
        } else {
            ((zaz) ((zaz) rdh.a.b().i(th)).O((char) 6200)).s("Failed to update thumbnail");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        zvp zvpVarI;
        if (this.$cid == 0) {
            ?? r15 = this.c;
            rdh rdhVar = (rdh) r15;
            rdhVar.g.f();
            rdx rdxVar = rdhVar.u;
            ksv ksvVar = rdxVar.c;
            kqi kqiVar = kqt.aW;
            if (!ksvVar.n(kqiVar)) {
                Bitmap bitmapO = tat.o((Bitmap) this.b, this.a);
                rdw rdwVar = (rdw) rdxVar.a(r15);
                rdx rdxVar2 = rdwVar.c;
                if (!rdxVar2.c.n(kqiVar)) {
                    rdxVar2.b.execute(new oif(bitmapO, rdwVar.a, rdwVar.b, 18));
                }
            }
            rdhVar.ah("Thumbnail rendered");
            return;
        }
        uun.a();
        Object obj2 = this.c;
        Object obj3 = this.b;
        String strB = hhs.b(obj2, "doSelectMode ", " second half");
        ihr ihrVar = (ihr) obj3;
        vbr vbrVar = ihrVar.g;
        vbrVar.f(strB);
        ihrVar.z((tfc) obj2);
        if (!ihrVar.k.C()) {
            ihrVar.f.f();
        }
        ixd ixdVar = ihrVar.k;
        int i = this.a;
        if (!ihrVar.v) {
            ixdVar.z();
            ixdVar.E(i);
            vav vavVar = ihrVar.B;
            if (vavVar != null) {
                vavVar.close();
                ihrVar.B = null;
            }
            nth nthVar = (nth) ihrVar.j.a();
            tfc tfcVar = tfc.PHOTO;
            zwb zwbVar = new zwb();
            zvp zvpVarB = nthVar.b(zwbVar);
            if (zvpVarB != null) {
                zvpVarB.cancel(false);
            }
            int i2 = 1;
            if (tfcVar.h()) {
                Duration duration = nth.a;
                zvpVarI = zte.i(zek.aF(zwbVar, a.G(duration), TimeUnit.NANOSECONDS, nthVar.c), Throwable.class, new jfg(new oao(tfcVar, i2), 16), zuj.INSTANCE);
            } else {
                tfcVar.name();
                zwbVar.d(nst.c());
                zvpVarI = zwbVar;
            }
            zvp zvpVarI2 = zte.i(zvpVarI, Throwable.class, new ijd(1), zuj.INSTANCE);
            zhr zhrVarG = ihrVar.g();
            if (zhrVarG == zhr.PHOTO_CAPTURE || zhrVarG == zhr.VIDEO_CAPTURE) {
                AtomicReference atomicReference = new AtomicReference();
                atomicReference.set(ihrVar.N.g.n().gB(new oan(ihrVar, zhrVarG, zvpVarI2, atomicReference, 1), new zuk()));
                ihrVar.B = (vav) atomicReference.get();
                uul uulVarG = ihrVar.L.g();
                vav vavVar2 = ihrVar.B;
                vavVar2.getClass();
                uulVarG.e(vavVar2);
            } else {
                ihrVar.Q.f(ihrVar.g(), 2, ymt.j(zvpVarI2), 0L, 0L);
            }
            ihrVar.C();
        }
        vbrVar.g();
    }

    public rdg(rdh rdhVar, Bitmap bitmap, int i, int i2) {
        this.$cid = i2;
        this.b = bitmap;
        this.a = i;
        this.c = rdhVar;
    }
}
