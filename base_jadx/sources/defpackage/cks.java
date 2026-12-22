package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cks implements adxn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cks(int i) {
        this.$cid = i;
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
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = 7;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                StringBuilder sb = (StringBuilder) obj;
                cky ckyVar = (cky) obj2;
                if (sb.length() > 1) {
                    sb.append(", ");
                }
                sb.append(ckyVar);
                return sb;
            case 1:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    throw null;
                }
                bzaVar.s();
                return adtr.a;
            case 2:
                ((crp) obj).o(((Float) obj2).floatValue());
                return adtr.a;
            case 3:
                ((cye) obj2).a = new bxi((dbp) obj, i);
                return adtr.a;
            case 4:
                din dinVar = ((dir) obj).b;
                adxn adxnVar = dja.a;
                dix dixVar = diu.u;
                return Integer.valueOf(Float.compare(((Number) dinVar.d(dixVar, new cst(10))).floatValue(), ((Number) ((dir) obj2).b.d(dixVar, new cst(11))).floatValue()));
            case 5:
                dqv dqvVarB = dqz.b((dbp) obj);
                dqvVarB.y = (adxj) obj2;
                dqvVarB.e = new djy(dqvVarB, i);
                dqvVarB.f = true;
                dqvVarB.r.a();
                return adtr.a;
            case 6:
                dqv dqvVarB2 = dqz.b((dbp) obj);
                dqvVarB2.z = (adxj) obj2;
                dqvVarB2.g = new djy(dqvVarB2, 6);
                return adtr.a;
            case 7:
                cla claVar = (cla) obj2;
                dqv dqvVarB3 = dqz.b((dbp) obj);
                if (claVar != dqvVarB3.h) {
                    dqvVarB3.h = claVar;
                    adxj adxjVar = dqvVarB3.i;
                    if (adxjVar != null) {
                        adxjVar.a(claVar);
                    }
                }
                return adtr.a;
            case 8:
                dpy dpyVar = (dpy) obj2;
                dqv dqvVarB4 = dqz.b((dbp) obj);
                if (dpyVar != dqvVarB4.j) {
                    dqvVarB4.j = dpyVar;
                    adxj adxjVar2 = dqvVarB4.k;
                    if (adxjVar2 != null) {
                        adxjVar2.a(dpyVar);
                    }
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                elh elhVar = (elh) obj2;
                dqv dqvVarB5 = dqz.b((dbp) obj);
                if (elhVar != dqvVarB5.l) {
                    dqvVarB5.l = elhVar;
                    dyx.l(dqvVarB5, elhVar);
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                gie gieVar = (gie) obj2;
                dqv dqvVarB6 = dqz.b((dbp) obj);
                if (gieVar != dqvVarB6.m) {
                    dqvVarB6.m = gieVar;
                    ead.d(dqvVarB6, gieVar);
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                dqv dqvVarB7 = dqz.b((dbp) obj);
                int iOrdinal = ((dqj) obj2).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        throw new adtd();
                    }
                    i2 = 1;
                }
                dqvVarB7.setLayoutDirection(i2);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case Barcode.BOARDING_PASS /* 13 */:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case 14:
                ((cnu) obj2).getClass();
                return adtr.a;
            case 15:
                return onl.m((bza) obj, ((Integer) obj2).intValue());
            case 16:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    cla claVarAn = wo.an(axe.l(cla.e), con.h(-72057594037927936L, 0.86f, 0.0f, 0.0f, 0.0f, 14));
                    cyg cygVarB = aus.b(ckl.e, false);
                    int iP = a.p(bzaVar2.a());
                    chj chjVarN = bzaVar2.N();
                    cla claVarN = cdt.n(bzaVar2, claVarAn);
                    adwy adwyVar = dap.a;
                    bzaVar2.M();
                    bzaVar2.w();
                    if (bzaVar2.G()) {
                        bzaVar2.j(adwyVar);
                    } else {
                        bzaVar2.y();
                    }
                    cda.b(bzaVar2, cygVarB, dap.e);
                    cda.b(bzaVar2, chjVarN, dap.d);
                    cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
                    cda.a(bzaVar2, dap.g);
                    cda.b(bzaVar2, claVarN, dap.c);
                    fvt.bk(bzaVar2, 0);
                    bzaVar2.n();
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 17:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    bpg.a(dfa.f(R.drawable.gs_arrow_back_fill1rond100_vd_theme_24, bzaVar3, 0), dfb.c(R.string.content_description_back, bzaVar3), null, 0L, bzaVar3, 8, 12);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 18:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    bus.b(dfb.c(R.string.paste_your_script, bzaVar4), null, cbl.u(bzaVar4).s, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar4).j, bzaVar4, 0, 0, 131066);
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case 19:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    bni.a.a(null, 0.0f, 0.0f, null, 0L, bzaVar5, ImageMetadata.EDGE_MODE);
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            default:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    bus.b(dfb.c(R.string.pad_editor_title, bzaVar6), null, 0L, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar6).l, bzaVar6, 0, 0, 131070);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
        }
    }
}
