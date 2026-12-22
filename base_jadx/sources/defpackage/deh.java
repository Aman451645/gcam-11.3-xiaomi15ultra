package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class deh extends eal {
    final /* synthetic */ del a;

    public deh(del delVar) {
        this.a = delVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.eal
    public final eai a(int i) {
        gfg gfgVar;
        eai eaiVarR;
        del delVar = this.a;
        def defVar = delVar.a;
        if (defVar.e.b().G().c == elb.a || (gfgVar = (gfg) delVar.q().a(i)) == null) {
            eaiVarR = delVar.r();
        } else {
            dir dirVar = (dir) gfgVar.c;
            boolean zF = adyi.f(dirVar.g().g(diu.o), Boolean.TRUE);
            if (!zF || delVar.D()) {
                eai eaiVarB = eai.b();
                eaiVarB.a.setAccessibilityDataSensitive(zF);
                if (i == -1) {
                    ViewParent parentForAccessibility = defVar.getParentForAccessibility();
                    eaiVarB.G(parentForAccessibility instanceof View ? (View) parentForAccessibility : null);
                } else {
                    dir dirVarI = dirVar.i();
                    Integer numValueOf = dirVarI != null ? Integer.valueOf(dirVarI.c) : null;
                    if (numValueOf == null) {
                        cwj.b(a.bU(i, "semanticsNode ", " has null parent"));
                        throw new adtb();
                    }
                    int iIntValue = numValueOf.intValue();
                    eaiVarB.H(defVar, iIntValue != defVar.M.g().c ? iIntValue : -1);
                }
                eaiVarB.L(defVar, i);
                eaiVarB.o(delVar.L(gfgVar));
                delVar.v(i, eaiVarB, dirVar);
                eaiVarR = eaiVarB;
            } else {
                eaiVarR = null;
            }
        }
        if (delVar.h) {
            if (i == delVar.d) {
                delVar.f = eaiVarR;
            }
            if (i == delVar.e) {
                delVar.g = eaiVarR;
            }
        }
        return eaiVarR;
    }

    @Override // defpackage.eal
    public final eai b(int i) {
        if (i != 1) {
            if (i == 2) {
                return a(this.a.d);
            }
            throw new IllegalArgumentException(a.bX(i, "Unknown focus type: "));
        }
        int i2 = this.a.e;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return a(i2);
    }

    @Override // defpackage.eal
    public final void c(int i, eai eaiVar, String str, Bundle bundle) {
        this.a.t(i, eaiVar, str, bundle);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:145:0x0367  */
    /* JADX WARN: Code duplicated, block: B:147:0x0372  */
    /* JADX WARN: Code duplicated, block: B:148:0x0374  */
    /* JADX WARN: Code duplicated, block: B:151:0x0379  */
    /* JADX WARN: Code duplicated, block: B:152:0x037b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0381  */
    /* JADX WARN: Code duplicated, block: B:156:0x0383  */
    /* JADX WARN: Code duplicated, block: B:159:0x0389  */
    /* JADX WARN: Code duplicated, block: B:160:0x038b  */
    /* JADX WARN: Code duplicated, block: B:163:0x0391  */
    /* JADX WARN: Code duplicated, block: B:164:0x0393  */
    /* JADX WARN: Code duplicated, block: B:170:0x039e  */
    /* JADX WARN: Code duplicated, block: B:177:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:180:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:182:0x03c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x03df  */
    /* JADX WARN: Code duplicated, block: B:188:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:191:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:193:0x0402  */
    /* JADX WARN: Code duplicated, block: B:195:0x0407  */
    /* JADX WARN: Code duplicated, block: B:205:0x045c  */
    /* JADX WARN: Code duplicated, block: B:234:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:236:0x04e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:239:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:241:0x04f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:242:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:245:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:247:0x0505  */
    /* JADX WARN: Code duplicated, block: B:253:0x0528  */
    /* JADX WARN: Code duplicated, block: B:254:0x0531  */
    /* JADX WARN: Code duplicated, block: B:256:0x0539  */
    /* JADX WARN: Code duplicated, block: B:324:0x065d  */
    /* JADX WARN: Code duplicated, block: B:329:0x066d  */
    /* JADX WARN: Code duplicated, block: B:331:0x0671  */
    /* JADX WARN: Code duplicated, block: B:333:0x0683  */
    /* JADX WARN: Code duplicated, block: B:335:0x0687  */
    /* JADX WARN: Code duplicated, block: B:96:0x0206  */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0161, code lost:
    
        r1 = null;
     */
    @Override // defpackage.eal
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(int r22, int r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instruction units count: 2022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.deh.d(int, int, android.os.Bundle):boolean");
    }
}
