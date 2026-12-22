package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qao implements pnp {
    private static final zbb a = zbb.g("qao");
    private final qho b;
    private final pnp c;
    private final Set d;
    private final vbr e;
    private final pyj f;

    public qao(qho qhoVar, pnp pnpVar, Set set, vbr vbrVar, pyj pyjVar) {
        this.b = qhoVar;
        this.c = pnpVar;
        this.d = set;
        this.e = vbrVar;
        this.f = pyjVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, pmy] */
    private static final void e(pnp pnpVar, List list, pno pnoVar, uhf uhfVar) {
        vsw.f(list);
        uhfVar.d.t().n();
        uhfVar.a.h();
        pnpVar.c(pnoVar, uhfVar);
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.c.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return new uvv(noj.P(new ArrayList(this.d)));
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00d1 A[Catch: all -> 0x00f8, TryCatch #2 {all -> 0x00f8, blocks: (B:3:0x0014, B:5:0x0030, B:6:0x004e, B:8:0x005b, B:9:0x0062, B:11:0x0081, B:22:0x00d1, B:20:0x00c5, B:23:0x00d7, B:27:0x00e8, B:28:0x00f7, B:10:0x0078, B:15:0x008f, B:17:0x0095, B:18:0x00ad), top: B:34:0x0014, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, pmy] */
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
    @Override // defpackage.pnp
    public void c(pno pnoVar, uhf uhfVar) {
        vbr vbrVar = this.e;
        vbrVar.f("pckZsl#lockBuffer");
        qho qhoVar = this.b;
        qhn qhnVarB = qhoVar.b();
        qhoVar.n("Initial");
        try {
            vbrVar.h("pckZsl#getFrames");
            List listL = qhoVar.l();
            qhnVarB.a();
            vbrVar.g();
            ?? r5 = uhfVar.d;
            boolean z = false;
            r5.L(true, false);
            if (listL.size() <= 0) {
                ((zaz) a.b().O(5472)).w("Can't execute command, not enough ZSL images. Required: %d, got: %d", 1, listL.size());
                e(this.c, listL, pnoVar, uhfVar);
            } else {
                vbrVar.f("pckHdrZsl#captureIndicator");
                ?? r8 = uhfVar.a;
                if (r8.d() == null) {
                    r8.c().h();
                }
                vbrVar.h("pckZsl#afMetadata");
                this.f.b(r5);
                vbrVar.h("pckZsl#filterFrames");
                yuu yuuVarJ = qhoVar.j(listL);
                vbrVar.g();
                try {
                    try {
                        vbrVar.f("pckZsl#processZslFrames");
                        boolean zD = d(yuuVarJ, pnoVar, uhfVar);
                        this.e.g();
                        this.b.n("Final");
                        if (!zD) {
                            e(this.c, yuuVarJ, pnoVar, uhfVar);
                        }
                    } catch (lvv e) {
                        boolean z2 = e instanceof lvs;
                        zbb zbbVar = a;
                        if (z2) {
                            ((zaz) ((zaz) zbbVar.b().i(e)).O(5471)).s("Aborted main ZSL shot, not executing fallback");
                        } else {
                            ((zaz) ((zaz) zbbVar.b().i(e)).O(5470)).s("Error executing main ZSL command, executing fallback");
                            z = true;
                        }
                        this.e.g();
                        this.b.n("Final");
                        if (z) {
                            e(this.c, yuuVarJ, pnoVar, uhfVar);
                        } else {
                            uhfVar.a.f();
                            uhfVar.d.K(syi.a, e);
                        }
                    }
                } catch (Throwable th) {
                    this.e.g();
                    this.b.n("Final");
                    e(this.c, yuuVarJ, pnoVar, uhfVar);
                    throw th;
                }
            }
            qhnVarB.a();
        } catch (Throwable th2) {
            qhnVarB.a();
            throw th2;
        }
    }

    protected abstract boolean d(List list, pno pnoVar, uhf uhfVar);
}
