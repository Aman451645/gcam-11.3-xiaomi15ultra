package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acfy extends achc {
    public acfy(achm achmVar) {
        super(achmVar, 7);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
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
    @Override // defpackage.achc
    public final boolean a(int i) {
        String string;
        String string2;
        int i2;
        int i3;
        acer acerVar = acep.b().a;
        if (i >= acerVar.a) {
            int iD = acerVar.d(i);
            if (acerVar.o(iD)) {
                string = null;
            } else {
                if (acerVar.k(iD)) {
                    int iF = acerVar.f(i, iD);
                    i2 = iF;
                    iD = acerVar.e(iF);
                    i3 = i2;
                } else {
                    i2 = i;
                    i3 = -1;
                }
                if (iD < acerVar.c) {
                    if (i3 >= 0) {
                        string = abfx.d(i3);
                    } else {
                        string = null;
                    }
                } else if (acerVar.l(iD) || acerVar.m(iD)) {
                    StringBuilder sb = new StringBuilder();
                    aasv.b(i2, sb);
                    string = sb.toString();
                } else {
                    int iB = acerVar.b(iD);
                    int i4 = iB + 1;
                    string = acerVar.k.substring(i4, (acerVar.k.charAt(iB) & 31) + i4);
                }
            }
        } else {
            string = null;
        }
        if (string != null) {
            i = string.codePointAt(0);
            if (Character.charCount(i) != string.length()) {
                i = -1;
            }
        } else if (i < 0) {
            return false;
        }
        if (i >= 0) {
            acft acftVar = acft.b;
            StringBuilder sb2 = acft.a;
            sb2.setLength(0);
            if (acftVar.e(i, sb2, 0) < 0) {
                return false;
            }
        } else {
            int i5 = accd.a;
            if (string.length() > 100) {
                StringBuilder sb3 = new StringBuilder(string.length());
                accd.b(0, string, sb3, null);
                string2 = sb3.toString();
            } else if (string.length() == 0) {
                string2 = string.toString();
            } else {
                acns acnsVar = new acns();
                StringBuilder sb4 = new StringBuilder();
                accd.b(16384, string, sb4, acnsVar);
                string2 = accd.a(string, sb4, acnsVar);
            }
            if (string2.equals(string)) {
                return false;
            }
        }
        return true;
    }
}
