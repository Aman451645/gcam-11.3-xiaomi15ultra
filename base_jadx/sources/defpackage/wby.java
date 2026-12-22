package defpackage;

import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wby implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ wby(ohg ohgVar, rus rusVar, InputStream inputStream, ret retVar, ymt ymtVar, long j, String str, rsl rslVar, int i) {
        this.$cid = i;
        this.d = ohgVar;
        this.e = rusVar;
        this.h = inputStream;
        this.c = retVar;
        this.f = ymtVar;
        this.a = j;
        this.b = str;
        this.g = rslVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, rsl] */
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
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        if (this.$cid != 0) {
            ohy ohyVar = ((ohg) this.d).b;
            ?? r8 = this.g;
            String str = this.b;
            long j = this.a;
            Object obj2 = this.f;
            Object obj3 = this.c;
            return ohyVar.b((rus) this.e, (InputStream) this.h, (ret) obj3, (ymt) obj2, j, str, r8);
        }
        ?? r15 = this.e;
        Object obj4 = this.c;
        yuu yuuVarA = wca.a(r15);
        final wbi wbiVar = ((wca) obj4).d;
        aclr aclrVar = new aclr(wbiVar.b, 2);
        Object obj5 = this.g;
        final String str2 = this.b;
        final long j2 = this.a;
        final vxl vxlVar = (vxl) this.d;
        final ymt ymtVar = (ymt) obj5;
        zvp zvpVarR = wbiVar.r(wbiVar.q(wbiVar.d.c(), new ymi() { // from class: wbe
            @Override // defpackage.ymi
            public final Object apply(Object obj6) {
                ymt ymtVarJ;
                for (wda wdaVar : (List) obj6) {
                    vxl vxlVar2 = vxlVar;
                    vxe vxeVar = wdaVar.b;
                    vxl vxlVar3 = wdaVar.a;
                    if (vxlVar3.d.equals(vxlVar2.d)) {
                        if (vxeVar.r != j2) {
                            int i = wed.a;
                        } else if (str2.equals(vxeVar.s)) {
                            if ((vxeVar.a & 16) != 0) {
                                abnf abnfVar = vxeVar.f;
                                if (abnfVar == null) {
                                    abnfVar = abnf.DEFAULT_INSTANCE;
                                }
                                ymtVarJ = ymt.j(abnfVar);
                            } else {
                                ymtVarJ = ylm.a;
                            }
                            if (!ymtVarJ.equals(ymtVar)) {
                                int i2 = wed.a;
                            } else {
                                if (vxlVar2.b.equals(vxlVar3.b)) {
                                    return wdaVar;
                                }
                                String str3 = vxlVar2.b;
                                int i3 = wed.a;
                            }
                        } else {
                            int i4 = wed.a;
                        }
                    } else {
                        int i5 = wed.a;
                    }
                }
                return null;
            }
        }), new wcg(vxlVar, j2, str2, 1));
        wfs wfsVarE = wfs.e(zvpVarR);
        waw wawVar = new waw(wbiVar, yuuVarA, aclrVar, 6);
        ?? r16 = wbiVar.h;
        return wfsVarE.g(wawVar, r16).g(new wao(wbiVar, zvpVarR, vxlVar, (yvb) this.f, (zud) this.h, aclrVar, 2), r16).d(Exception.class, new zud() { // from class: wbc
            @Override // defpackage.zud
            public final zvp a(Object obj6) {
                Exception exc = (Exception) obj6;
                boolean z = exc instanceof vwn;
                long j3 = j2;
                String str3 = str2;
                wbi wbiVar2 = wbiVar;
                zvp zvpVarR2 = zvl.a;
                vxl vxlVar2 = vxlVar;
                if (z) {
                    vwn vwnVar = (vwn) exc;
                    vwm vwmVar = vwnVar.a;
                    int i = wed.a;
                    zvpVarR2 = wbiVar2.r(zvpVarR2, new wba(wbiVar2, vxlVar2, vwnVar, j3, str3, 0));
                } else if (exc instanceof vvw) {
                    int i2 = wed.a;
                    yuu yuuVar = ((vvw) exc).a;
                    int i3 = ((yyw) yuuVar).d;
                    zvp zvpVarR3 = zvpVarR2;
                    for (int i4 = 0; i4 < i3; i4++) {
                        Throwable th = (Throwable) yuuVar.get(i4);
                        if (th instanceof vwn) {
                            zvpVarR3 = wbiVar2.r(zvpVarR3, new wba(wbiVar2, vxlVar2, (vwn) th, j3, str3, 2));
                        } else {
                            wed.h("%s: Expecting DownloadExceptions in AggregateException", "FileGroupManager");
                        }
                    }
                    zvpVarR2 = zvpVarR3;
                }
                return wbiVar2.r(zvpVarR2, new wai(exc, 12));
            }
        }, r16);
    }

    public /* synthetic */ wby(wca wcaVar, vxl vxlVar, long j, String str, yuu yuuVar, yvb yvbVar, ymt ymtVar, zud zudVar, int i) {
        this.$cid = i;
        this.c = wcaVar;
        this.d = vxlVar;
        this.a = j;
        this.b = str;
        this.e = yuuVar;
        this.f = yvbVar;
        this.g = ymtVar;
        this.h = zudVar;
    }
}
