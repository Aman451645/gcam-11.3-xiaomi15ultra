package defpackage;

import android.content.pm.PackageManager;
import android.content.res.Resources;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhb {
    public final String a;
    public final ynq b;
    final /* synthetic */ xhc c;

    public xhb(xhc xhcVar, String str, final int i, final int i2) {
        this.c = xhcVar;
        this.a = str;
        this.b = new xgz(new ynq() { // from class: xha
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
            @Override // defpackage.ynq
            public final Object iF() throws IOException {
                abok abokVarN = zyg.DEFAULT_INSTANCE.n();
                xhb xhbVar = this.a;
                int i3 = i;
                try {
                    Resources resourcesA = xhbVar.c.a();
                    if (resourcesA == null) {
                        return null;
                    }
                    xhbVar.a(abokVarN, resourcesA, i3);
                    long jLongValue = ((Long) xhbVar.c.c.iF()).longValue();
                    abokVarN.n();
                    zyg zygVar = (zyg) abokVarN.b;
                    zygVar.a |= 128;
                    zygVar.k = jLongValue;
                    String strD = aexg.d(zygVar.f);
                    String str2 = xhbVar.a;
                    xzh.az(strD.equals(str2), "Resource package does not match expected package, expected package: %s", str2);
                    zyg zygVar2 = (zyg) abokVarN.b;
                    String str3 = zygVar2.f;
                    xhc xhcVar2 = xhbVar.c;
                    boolean z = zygVar2.g;
                    if (str3.isEmpty()) {
                        throw new IllegalArgumentException("Empty configuration package");
                    }
                    String str4 = xhcVar2.a;
                    if (z) {
                        if (str3.indexOf(35) >= 0) {
                            throw new IllegalArgumentException(String.format("When %s is present, %s should not contain subpackage separator %s (config package=%s)", "auto-subpackage", "configuration-package", '#', str3));
                        }
                        str3 = str3 + '#' + str4;
                    }
                    if (((zyg) abokVarN.b).b != 2) {
                        Integer num = (Integer) xhcVar2.d.iF();
                        num.intValue();
                        abokVarN.n();
                        zyg zygVar3 = (zyg) abokVarN.b;
                        zygVar3.b = 2;
                        zygVar3.c = num;
                    }
                    int i4 = i2;
                    abokVarN.n();
                    zyg zygVar4 = (zyg) abokVarN.b;
                    str3.getClass();
                    zygVar4.a |= 1;
                    zygVar4.f = str3;
                    abokVarN.n();
                    zyg zygVar5 = (zyg) abokVarN.b;
                    str4.getClass();
                    zygVar5.d = 7;
                    zygVar5.e = str4;
                    abokVarN.n();
                    zyg zygVar6 = (zyg) abokVarN.b;
                    zygVar6.j = 3;
                    zygVar6.a |= 32;
                    if (i4 == 0) {
                        return (zyg) abokVarN.k();
                    }
                    abok abokVarN2 = xgy.DEFAULT_INSTANCE.n();
                    xhbVar.a(abokVarN2, resourcesA, i4);
                    String str5 = ((xgy) abokVarN2.b).b;
                    String str6 = xhbVar.a;
                    xzh.aB(str5.equals(str6), "Package in HeterodyneInfo binary %s does not match resource lookup for %s", ((xgy) abokVarN2.b).b, str6);
                    abokVarN2.n();
                    xgy xgyVar = (xgy) abokVarN2.b;
                    xgyVar.a &= -2;
                    xgyVar.b = xgy.DEFAULT_INSTANCE.b;
                    abns abnsVarF = ((xgy) abokVarN2.k()).f();
                    abokVarN.n();
                    zyg zygVar7 = (zyg) abokVarN.b;
                    zygVar7.a |= 256;
                    zygVar7.l = abnsVarF;
                    return (zyg) abokVarN.k();
                } catch (PackageManager.NameNotFoundException | IOException | NullPointerException unused) {
                    return null;
                }
            }
        });
    }

    public final void a(abpr abprVar, Resources resources, int i) throws IOException {
        InputStream inputStreamOpenRawResource = resources.openRawResource(i);
        try {
            this.c.f.a++;
            ((abok) abprVar).f(abnv.I(inputStreamOpenRawResource, Math.max(512, Math.min(4096, inputStreamOpenRawResource.available()))), aboe.a);
            if (inputStreamOpenRawResource != null) {
                inputStreamOpenRawResource.close();
            }
        } catch (Throwable th) {
            if (inputStreamOpenRawResource != null) {
                try {
                    inputStreamOpenRawResource.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
