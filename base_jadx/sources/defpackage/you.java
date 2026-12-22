package defpackage;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class you {
    public static final you a;
    public static final you b;
    public static final you c;
    public static final you d;
    public static final you e;
    public static final you f;
    public static final you g;
    public static final you h;
    static final you[] i;
    private static final /* synthetic */ you[] j;

    static {
        you youVar = new you("STRONG", 0);
        a = youVar;
        you youVar2 = new you() { // from class: yoo
            @Override // defpackage.you
            public final ypy a(ypd ypdVar, ypy ypyVar, ypy ypyVar2, Object obj) {
                ypy ypyVarA = super.a(ypdVar, ypyVar, ypyVar2, obj);
                c(ypyVar, ypyVarA);
                return ypyVarA;
            }
        };
        b = youVar2;
        you youVar3 = new you() { // from class: yop
            @Override // defpackage.you
            public final ypy a(ypd ypdVar, ypy ypyVar, ypy ypyVar2, Object obj) {
                ypy ypyVarA = super.a(ypdVar, ypyVar, ypyVar2, obj);
                d(ypyVar, ypyVarA);
                return ypyVarA;
            }
        };
        c = youVar3;
        you youVar4 = new you() { // from class: yoq
            @Override // defpackage.you
            public final ypy a(ypd ypdVar, ypy ypyVar, ypy ypyVar2, Object obj) {
                ypy ypyVarA = super.a(ypdVar, ypyVar, ypyVar2, obj);
                c(ypyVar, ypyVarA);
                d(ypyVar, ypyVarA);
                return ypyVarA;
            }
        };
        d = youVar4;
        you youVar5 = new you("WEAK", 4);
        e = youVar5;
        you youVar6 = new you() { // from class: yor
            @Override // defpackage.you
            public final ypy a(ypd ypdVar, ypy ypyVar, ypy ypyVar2, Object obj) {
                ypy ypyVarA = super.a(ypdVar, ypyVar, ypyVar2, obj);
                c(ypyVar, ypyVarA);
                return ypyVarA;
            }
        };
        f = youVar6;
        you youVar7 = new you() { // from class: yos
            @Override // defpackage.you
            public final ypy a(ypd ypdVar, ypy ypyVar, ypy ypyVar2, Object obj) {
                ypy ypyVarA = super.a(ypdVar, ypyVar, ypyVar2, obj);
                d(ypyVar, ypyVarA);
                return ypyVarA;
            }
        };
        g = youVar7;
        you youVar8 = new you() { // from class: yot
            @Override // defpackage.you
            public final ypy a(ypd ypdVar, ypy ypyVar, ypy ypyVar2, Object obj) {
                ypy ypyVarA = super.a(ypdVar, ypyVar, ypyVar2, obj);
                c(ypyVar, ypyVarA);
                d(ypyVar, ypyVarA);
                return ypyVarA;
            }
        };
        h = youVar8;
        j = new you[]{youVar, youVar2, youVar3, youVar4, youVar5, youVar6, youVar7, youVar8};
        i = new you[]{youVar, youVar2, youVar3, youVar4, youVar5, youVar6, youVar7, youVar8};
    }

    public you(String str, int i2) {
        super(str, i2);
    }

    static final void c(ypy ypyVar, ypy ypyVar2) {
        ypyVar2.k(ypyVar.b());
        ypx.c(ypyVar.h(), ypyVar2);
        ypx.c(ypyVar2, ypyVar.f());
        ypx.e(ypyVar);
    }

    static final void d(ypy ypyVar, ypy ypyVar2) {
        ypyVar2.q(ypyVar.c());
        ypx.d(ypyVar.i(), ypyVar2);
        ypx.d(ypyVar2, ypyVar.g());
        ypx.f(ypyVar);
    }

    public static you[] values() {
        return (you[]) j.clone();
    }

    public ypy a(ypd ypdVar, ypy ypyVar, ypy ypyVar2, Object obj) {
        return b(ypdVar, obj, ypyVar.a(), ypyVar2);
    }

    final ypy b(ypd ypdVar, Object obj, int i2, ypy ypyVar) {
        switch (ordinal()) {
            case 0:
                return new ypi(obj, i2, ypyVar);
            case 1:
                return new ypg(obj, i2, ypyVar);
            case 2:
                return new ypk(obj, i2, ypyVar);
            case 3:
                return new yph(obj, i2, ypyVar);
            case 4:
                return new ypq(ypdVar.h, obj, i2, ypyVar);
            case 5:
                return new ypo(ypdVar.h, obj, i2, ypyVar);
            case 6:
                return new yps(ypdVar.h, obj, i2, ypyVar);
            case 7:
                return new ypp(ypdVar.h, obj, i2, ypyVar);
            default:
                throw null;
        }
    }
}
