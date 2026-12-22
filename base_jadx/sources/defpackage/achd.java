package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class achd extends achc {
    final int d;

    public achd(achm achmVar, int i) {
        super(achmVar, 4);
        this.d = i;
    }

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
        acft acftVar = acft.b;
        int i2 = this.d;
        if (i2 != 22) {
            if (i2 != 27) {
                if (i2 != 30) {
                    if (i2 == 34) {
                        int iA = acftVar.d.a(i);
                        if (acft.i(iA)) {
                            if ((acftVar.c.charAt(iA >> 4) & 2048) == 0) {
                                return false;
                            }
                        } else if ((iA & 16) == 0) {
                            return false;
                        }
                    } else if (i2 != 55) {
                        switch (i2) {
                            case 49:
                                if (acftVar.c(i) == 0) {
                                    return false;
                                }
                                break;
                            case 50:
                                if ((acftVar.d(i) >> 2) == 0) {
                                    return false;
                                }
                                break;
                            case 51:
                                StringBuilder sb = acft.a;
                                sb.setLength(0);
                                if (acftVar.j(i, null, sb, 1) < 0) {
                                    return false;
                                }
                                break;
                            case 52:
                                StringBuilder sb2 = acft.a;
                                sb2.setLength(0);
                                if (acftVar.k(i, null, sb2, 1, true) < 0) {
                                    return false;
                                }
                                break;
                            case 53:
                                StringBuilder sb3 = acft.a;
                                sb3.setLength(0);
                                if (acftVar.k(i, null, sb3, 1, false) < 0) {
                                    return false;
                                }
                                break;
                            default:
                                return false;
                        }
                    } else {
                        StringBuilder sb4 = acft.a;
                        sb4.setLength(0);
                        if (acftVar.j(i, null, sb4, 1) < 0 && acftVar.k(i, null, sb4, 1, true) < 0 && acftVar.k(i, null, sb4, 1, false) < 0) {
                            return false;
                        }
                    }
                } else if (acftVar.c(i) != 2) {
                    return false;
                }
            } else if (acftVar.a(i) != 32) {
                return false;
            }
        } else if (acftVar.c(i) != 1) {
            return false;
        }
        return true;
    }
}
