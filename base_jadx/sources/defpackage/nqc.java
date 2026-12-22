package defpackage;

import android.animation.Animator;
import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nqc implements nqf {
    final /* synthetic */ nqg a;

    public nqc(nqg nqgVar) {
        this.a = nqgVar;
    }

    private final void c(npm npmVar) {
        nqg nqgVar = this.a;
        Optional optionalA = nqgVar.a(nqg.d, npmVar);
        byte[] bArr = null;
        if (optionalA.isPresent()) {
            ufz.aD(((npu) optionalA.get()).f, new ign(nqgVar, npmVar, 8, bArr));
        } else {
            nqgVar.c(nqe.d);
        }
        Optional optionalA2 = nqgVar.a(nqg.c, npmVar);
        if (optionalA2.isPresent()) {
            ufz.aD(((npu) optionalA2.get()).f, new ign(nqgVar, npmVar, 9, bArr));
        } else {
            nqgVar.c(nqe.c);
        }
        Optional optionalA3 = nqgVar.a(nqg.b, npmVar);
        if (optionalA3.isPresent()) {
            ufz.aD(((npu) optionalA3.get()).f, new ign(nqgVar, npmVar, 10, bArr));
        } else {
            nqgVar.c(nqe.b);
        }
        nqgVar.l(npmVar);
    }

    @Override // defpackage.nqf
    public final void a(Animator animator, npm npmVar) {
        nrb nrbVar;
        npu npuVar;
        hhx hhxVar = (hhx) animator;
        nqg nqgVar = this.a;
        Map map = nqgVar.h;
        nqe nqeVar = nqe.b;
        if (((hcf) map.get(nqeVar)) == null || !nqgVar.n.e() || (nrbVar = (nrb) nqg.b.get(npmVar)) == null || (npuVar = (npu) nqgVar.e.get(nrbVar)) == null) {
            return;
        }
        if (!npuVar.h) {
            yuu yuuVar = npuVar.k;
            if (yuuVar.isEmpty() || !yuuVar.contains(Integer.valueOf(Math.round(hhxVar.f)))) {
                return;
            }
        }
        nqh nqhVar = nqgVar.l;
        nqhVar.a();
        npl nplVarB = nqhVar.b();
        if (nqgVar.s != nplVarB) {
            nqgVar.r = Optional.of(nplVarB);
            nqgVar.q();
            hcf hcfVar = (hcf) map.get(nqeVar);
            if (hcfVar != null) {
                hcfVar.n();
            }
        }
    }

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
    @Override // defpackage.nqf
    public final void b(npm npmVar) {
        zbb zbbVar = nqg.a;
        nqg nqgVar = this.a;
        if (!nqgVar.n.e()) {
            c(nqgVar.t);
            nqgVar.r = Optional.empty();
            return;
        }
        List list = nqgVar.f;
        list.remove(nqgVar.t);
        Object obj = nqgVar.s;
        if (list.isEmpty()) {
            if (nqgVar.r.isPresent()) {
                Object obj2 = nqgVar.r.get();
                nqgVar.r = Optional.empty();
                nqgVar.o((npl) obj2, true);
                obj = obj2;
            } else {
                nqh nqhVar = nqgVar.l;
                nqhVar.a();
                npl nplVarB = nqhVar.b();
                nqgVar.q();
                nqgVar.o(nplVarB, false);
                obj = nplVarB;
            }
        }
        npm npmVar2 = list.isEmpty() ? nqgVar.t : (npm) list.get(0);
        c(npmVar2);
        nqgVar.t = npmVar2;
        nqgVar.s = (npl) obj;
        nqgVar.l.d(nqgVar.s);
    }
}
