package defpackage;

import android.net.Uri;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wch implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wch(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r10v25, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r11v40, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, wcs] */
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
    @Override // defpackage.zud
    public final zvp a(Object obj) throws vwn {
        String string;
        switch (this.$cid) {
            case 0:
                Uri uri = (Uri) obj;
                if (uri == null) {
                    ackl acklVarA = vwn.a();
                    acklVarA.d = vwm.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                    throw acklVarA.a();
                }
                Object obj2 = this.b;
                Object obj3 = this.a;
                if (!((vxq) obj2).d) {
                    vxc vxcVar = (vxc) this.c;
                    wdn.d((ablo) ((wcq) obj3).e, vxcVar, uri, vxcVar.f);
                } else if (!((ablo) ((wcq) obj3).e).j(uri)) {
                    ackl acklVarA2 = vwn.a();
                    acklVarA2.d = vwm.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                    throw acklVarA2.a();
                }
                return zvl.a;
            case 1:
                Object obj4 = this.a;
                vxk vxkVar = vxk.DOWNLOAD_IN_PROGRESS;
                abok abokVar = (abok) obj4;
                abokVar.n();
                vxq vxqVar = (vxq) abokVar.b;
                vxq vxqVar2 = vxq.DEFAULT_INSTANCE;
                vxqVar.c = vxkVar.h;
                vxqVar.a |= 2;
                return ((wcq) this.b).c.h((vxo) this.c, (vxq) abokVar.k());
            case 2:
                wed.d("%s: reVerifyFile lost or corrupted code %s", "SharedFileManager", ((vwn) obj).a);
                abok abokVarI = ((abop) this.b).I();
                vxk vxkVar2 = vxk.CORRUPTED;
                abokVarI.n();
                vxq vxqVar3 = (vxq) abokVarI.b;
                vxqVar3.c = vxkVar2.h;
                vxqVar3.a |= 2;
                vxq vxqVar4 = (vxq) abokVarI.k();
                wcq wcqVar = (wcq) this.a;
                return wfs.e(wcqVar.c.h((vxo) this.c, vxqVar4)).g(new ttc(20), wcqVar.l);
            case 3:
                Object obj5 = this.a;
                vxk vxkVar3 = vxk.DOWNLOAD_IN_PROGRESS;
                abok abokVar2 = (abok) obj5;
                abokVar2.n();
                vxq vxqVar5 = (vxq) abokVar2.b;
                vxq vxqVar6 = vxq.DEFAULT_INSTANCE;
                vxqVar5.c = vxkVar3.h;
                vxqVar5.a |= 2;
                return ((wcq) this.b).c.h((vxo) this.c, (vxq) abokVar2.k());
            case 4:
                String str = (String) obj;
                int iAi = a.ai(((vxo) this.b).e);
                return ((wcq) this.a).j(iAi != 0 ? iAi : 1, str, ((vxc) this.c).f);
            case 5:
                vxq vxqVar7 = (vxq) obj;
                abok abokVarI2 = vxqVar7.I();
                abokVarI2.n();
                vxq vxqVar8 = (vxq) abokVarI2.b;
                vxk vxkVar4 = (vxk) this.c;
                vxqVar8.c = vxkVar4.h;
                vxqVar8.a |= 2;
                if (vxkVar4.equals(vxk.CORRUPTED)) {
                    int i = vxqVar7.g + 1;
                    abokVarI2.n();
                    vxq vxqVar9 = (vxq) abokVarI2.b;
                    vxqVar9.a |= 32;
                    vxqVar9.g = i;
                }
                return this.a.h((vxo) this.b, (vxq) abokVarI2.k());
            case 6:
                ymt ymtVar = (ymt) obj;
                if (!ymtVar.h()) {
                    wed.h("%s: stopDownloading on non-existent download", "MddFileDownloader");
                    return zvl.a;
                }
                Object obj6 = this.a;
                Object obj7 = this.c;
                Object obj8 = this.b;
                int i2 = wed.a;
                ((zvp) ymtVar.c()).cancel(true);
                return ((wds) obj8).c((String) obj6, (Uri) obj7);
            case 7:
                List listL = (List) obj;
                xgb xgbVar = (xgb) this.b;
                if (!xgbVar.e) {
                    listL = yuu.l("");
                }
                yup yupVar = new yup(4);
                Iterator it = listL.iterator();
                while (true) {
                    Object obj9 = this.c;
                    if (!it.hasNext()) {
                        return zek.bj(yupVar.g()).a(new wdq(9), ((xdr) obj9).c());
                    }
                    Object obj10 = this.a;
                    String str2 = (String) it.next();
                    aaas aaasVar = xgk.a;
                    if (aaasVar == null || !aaasVar.b((String) obj10, str2)) {
                        xdr xdrVar = (xdr) obj9;
                        xgs xgsVar = new xgs(xdrVar, (String) obj10, str2, xgbVar.c);
                        if (xgbVar.d) {
                            string = xdrVar.c.getSharedPreferences("PhenotypeStickyAccount", 0).getString(xgbVar.a, "");
                        } else {
                            string = str2;
                        }
                        zvp zvpVarC = xgsVar.c(string);
                        yupVar.h(zvi.v(zvpVarC).x(new wcn(xgsVar, 18), xdrVar.c()).x(new wap(xdrVar, zvpVarC, xgbVar, str2, 14), xdrVar.c()));
                    }
                }
                break;
            case 8:
                if (!((xgr) obj).b) {
                    return zvl.a;
                }
                Object obj11 = this.b;
                Object obj12 = this.a;
                xdr xdrVar2 = (xdr) this.c;
                return zvi.v(xdrVar2.e().k((String) obj12)).x(new wcn(obj11, 19), xdrVar2.c());
            default:
                return ((xoo) this.c).e.d(this.b, this.a);
        }
    }

    public /* synthetic */ wch(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ wch(wcq wcqVar, abop abopVar, abop abopVar2, int i) {
        this.$cid = i;
        this.a = wcqVar;
        this.b = abopVar;
        this.c = abopVar2;
    }

    public /* synthetic */ wch(wds wdsVar, Uri uri, String str, int i) {
        this.$cid = i;
        this.b = wdsVar;
        this.c = uri;
        this.a = str;
    }

    public /* synthetic */ wch(xoo xooVar, zud zudVar, Executor executor, int i) {
        this.$cid = i;
        this.c = xooVar;
        this.b = zudVar;
        this.a = executor;
    }
}
