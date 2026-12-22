package defpackage;

import android.accounts.Account;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Collection;
import java.io.IOException;
import java.net.URI;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vxz implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vxz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0344  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object, wex] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v41, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v58, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v7, types: [boolean, int] */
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
    @Override // defpackage.zuc
    public final zvp a() {
        Object[] objArr;
        int iAn;
        int i = 3;
        int i2 = 7;
        int i3 = 4;
        Object[] objArr2 = 0;
        switch (this.$cid) {
            case 0:
                abok abokVarN = vxl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                vxl vxlVar = (vxl) abokVarN.b;
                Object obj = this.b;
                String str = ((vwx) obj).a;
                str.getClass();
                vxlVar.a |= 1;
                vxlVar.b = str;
                Object obj2 = this.a;
                vyr vyrVar = (vyr) obj2;
                String packageName = vyrVar.a.getPackageName();
                abokVarN.n();
                vxl vxlVar2 = (vxl) abokVarN.b;
                packageName.getClass();
                vxlVar2.a |= 2;
                vxlVar2.c = packageName;
                vxl vxlVar3 = (vxl) abokVarN.k();
                zvp zvpVarE = vyrVar.d.e(vxlVar3, true);
                ttd ttdVar = new ttd(obj2, obj, vxlVar3, 6, (char[]) null);
                int i4 = yir.a;
                ztv ztvVar = new ztv(zvpVarE, new yim(yhu.d(), ttdVar));
                zvpVarE.c(ztvVar, zek.ar(vyrVar.f, ztvVar));
                return ztvVar;
            case 1:
                Object obj3 = this.a;
                fyt fytVar = (fyt) obj3;
                faq faqVar = fytVar.g;
                Object obj4 = this.b;
                if (faqVar != 0) {
                    epa epaVar = ((fyo) obj4).b;
                    enx enxVar = (enx) faqVar;
                    epw epwVarN = enxVar.n();
                    if (epaVar.equals(epwVarN.n() ? null : epwVarN.e(enxVar.f(), enxVar.a, 0L).d)) {
                        objArr = false;
                    } else {
                        objArr = true;
                    }
                } else {
                    objArr = true;
                }
                boolean z = (faqVar != 0 && faqVar.a() == null && ((fyo) obj4).e == fytVar.h) ? false : true;
                Object[] objArr3 = z || objArr == true;
                fyo fyoVar = (fyo) obj4;
                long jA = fyoVar.f;
                boolean z2 = jA == -9223372036854775807L;
                if (objArr3 == true) {
                    return ztx.t(fytVar.c(fyoVar.a(0L), z, true), new war(obj3, z2, obj4, 1, null), new fen(fytVar.d, i));
                }
                faq faqVar2 = fytVar.g;
                faqVar2.getClass();
                fyt.d(faqVar2.o());
                if (z2) {
                    jA = fytVar.a();
                }
                return fytVar.c(fyoVar.a(jA), z, false);
            case 2:
                abok abokVarN2 = vxl.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                vxl vxlVar4 = (vxl) abokVarN2.b;
                String str2 = ((vyw) this.a).a;
                str2.getClass();
                vxlVar4.a |= 1;
                vxlVar4.b = str2;
                vyr vyrVar2 = (vyr) this.b;
                String packageName2 = vyrVar2.a.getPackageName();
                abokVarN2.n();
                vxl vxlVar5 = (vxl) abokVarN2.b;
                packageName2.getClass();
                vxlVar5.a |= 2;
                vxlVar5.c = packageName2;
                vxl vxlVar6 = (vxl) abokVarN2.k();
                String str3 = vxlVar6.b;
                int i5 = wed.a;
                wca wcaVar = vyrVar2.d;
                return xzh.aP(xzh.aQ(wcaVar.f(), new wbk((Object) wcaVar, (abop) vxlVar6, 20), wcaVar.k), new vho(i3), vyrVar2.f);
            case 3:
                return xzh.aQ(this.a, new ttc(i2), ((vyr) this.b).f);
            case 4:
                vvv vvvVar = (vvv) this.b;
                vwf vwfVar = vvvVar.a;
                String str4 = vwfVar.b;
                String str5 = vwfVar.g;
                long j = vwfVar.f;
                ymt ymtVar = vvvVar.b;
                String.valueOf(ymtVar.f());
                int i6 = wed.a;
                Object obj5 = this.a;
                vyr vyrVar3 = (vyr) obj5;
                vyrVar3.e.I();
                if ((vwfVar.a & 2) != 0) {
                    Context context = vyrVar3.a;
                    if (!context.getPackageName().equals(vwfVar.c)) {
                        wed.e("%s: Added group = '%s' with wrong owner package: '%s' v.s. '%s' ", "MobileDataDownload", vwfVar.b, context.getPackageName(), vwfVar.c);
                        return zek.ay(Boolean.FALSE);
                    }
                } else {
                    abok abokVarI = vwfVar.I();
                    String packageName3 = vyrVar3.a.getPackageName();
                    abokVarI.n();
                    vwf vwfVar2 = (vwf) abokVarI.b;
                    packageName3.getClass();
                    vwfVar2.a |= 2;
                    vwfVar2.c = packageName3;
                    vwfVar = (vwf) abokVarI.k();
                }
                abok abokVarN3 = vxl.DEFAULT_INSTANCE.n();
                String str6 = vwfVar.b;
                abokVarN3.n();
                vxl vxlVar7 = (vxl) abokVarN3.b;
                str6.getClass();
                vxlVar7.a |= 1;
                vxlVar7.b = str6;
                String str7 = vwfVar.c;
                abokVarN3.n();
                vxl vxlVar8 = (vxl) abokVarN3.b;
                str7.getClass();
                vxlVar8.a |= 2;
                vxlVar8.c = str7;
                if (ymtVar.h()) {
                    String strAh = rji.ah((Account) ymtVar.c());
                    abokVarN3.n();
                    vxl vxlVar9 = (vxl) abokVarN3.b;
                    vxlVar9.a |= 4;
                    vxlVar9.d = strAh;
                }
                try {
                    vxe vxeVar = (vxe) abop.y(vxe.DEFAULT_INSTANCE, vwfVar.i(), aboe.a);
                    yuu yuuVar = (yuu) Collection.EL.stream(vwfVar.e).map(new oez(vxeVar, 11)).collect(yrv.a);
                    abok abokVarI2 = vxeVar.I();
                    abokVarI2.n();
                    ((vxe) abokVarI2.b).n = abqb.a;
                    abokVarI2.C(yuuVar);
                    final vxe vxeVar2 = (vxe) abokVarI2.k();
                    final wca wcaVar2 = ((vyr) obj5).d;
                    final vxl vxlVar10 = (vxl) abokVarN3.k();
                    final zud zudVar = ((vyr) obj5).i;
                    String str8 = vxlVar10.b;
                    return xzh.aM(xzh.aQ(wcaVar2.f(), new zud() { // from class: wbx
                        /* JADX WARN: Code duplicated, block: B:101:0x0182  */
                        /* JADX WARN: Code duplicated, block: B:104:0x018a  */
                        /* JADX WARN: Code duplicated, block: B:107:0x0198  */
                        /* JADX WARN: Code duplicated, block: B:109:0x01a6  */
                        /* JADX WARN: Code duplicated, block: B:168:0x02ae  */
                        /* JADX WARN: Code duplicated, block: B:180:0x0309 A[Catch: IOException -> 0x03a2, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, TRY_ENTER, TryCatch #0 {wab | wal | wcz -> 0x03b4, blocks: (B:177:0x02f9, B:180:0x0309, B:180:0x0309, B:180:0x0309, B:182:0x0311, B:182:0x0311, B:182:0x0311, B:184:0x031e, B:184:0x031e, B:184:0x031e, B:186:0x0322, B:186:0x0322, B:186:0x0322, B:187:0x0324, B:187:0x0324, B:187:0x0324, B:191:0x032f, B:191:0x032f, B:191:0x032f, B:192:0x033e, B:192:0x033e, B:192:0x033e, B:193:0x0374, B:193:0x0374, B:193:0x0374, B:194:0x038d, B:194:0x038d, B:194:0x038d, B:195:0x038e, B:195:0x038e, B:195:0x038e, B:196:0x03a1, B:196:0x03a1, B:196:0x03a1), top: B:202:0x02f9 }] */
                        /* JADX WARN: Code duplicated, block: B:182:0x0311 A[Catch: IOException -> 0x03a2, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, TryCatch #0 {wab | wal | wcz -> 0x03b4, blocks: (B:177:0x02f9, B:180:0x0309, B:180:0x0309, B:180:0x0309, B:182:0x0311, B:182:0x0311, B:182:0x0311, B:184:0x031e, B:184:0x031e, B:184:0x031e, B:186:0x0322, B:186:0x0322, B:186:0x0322, B:187:0x0324, B:187:0x0324, B:187:0x0324, B:191:0x032f, B:191:0x032f, B:191:0x032f, B:192:0x033e, B:192:0x033e, B:192:0x033e, B:193:0x0374, B:193:0x0374, B:193:0x0374, B:194:0x038d, B:194:0x038d, B:194:0x038d, B:195:0x038e, B:195:0x038e, B:195:0x038e, B:196:0x03a1, B:196:0x03a1, B:196:0x03a1), top: B:202:0x02f9 }] */
                        /* JADX WARN: Code duplicated, block: B:184:0x031e A[Catch: IOException -> 0x03a2, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, TryCatch #0 {wab | wal | wcz -> 0x03b4, blocks: (B:177:0x02f9, B:180:0x0309, B:180:0x0309, B:180:0x0309, B:182:0x0311, B:182:0x0311, B:182:0x0311, B:184:0x031e, B:184:0x031e, B:184:0x031e, B:186:0x0322, B:186:0x0322, B:186:0x0322, B:187:0x0324, B:187:0x0324, B:187:0x0324, B:191:0x032f, B:191:0x032f, B:191:0x032f, B:192:0x033e, B:192:0x033e, B:192:0x033e, B:193:0x0374, B:193:0x0374, B:193:0x0374, B:194:0x038d, B:194:0x038d, B:194:0x038d, B:195:0x038e, B:195:0x038e, B:195:0x038e, B:196:0x03a1, B:196:0x03a1, B:196:0x03a1), top: B:202:0x02f9 }] */
                        /* JADX WARN: Code duplicated, block: B:186:0x0322 A[Catch: IOException -> 0x03a2, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, TryCatch #0 {wab | wal | wcz -> 0x03b4, blocks: (B:177:0x02f9, B:180:0x0309, B:180:0x0309, B:180:0x0309, B:182:0x0311, B:182:0x0311, B:182:0x0311, B:184:0x031e, B:184:0x031e, B:184:0x031e, B:186:0x0322, B:186:0x0322, B:186:0x0322, B:187:0x0324, B:187:0x0324, B:187:0x0324, B:191:0x032f, B:191:0x032f, B:191:0x032f, B:192:0x033e, B:192:0x033e, B:192:0x033e, B:193:0x0374, B:193:0x0374, B:193:0x0374, B:194:0x038d, B:194:0x038d, B:194:0x038d, B:195:0x038e, B:195:0x038e, B:195:0x038e, B:196:0x03a1, B:196:0x03a1, B:196:0x03a1), top: B:202:0x02f9 }] */
                        /* JADX WARN: Code duplicated, block: B:193:0x0374 A[Catch: IOException -> 0x03a2, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, TryCatch #0 {wab | wal | wcz -> 0x03b4, blocks: (B:177:0x02f9, B:180:0x0309, B:180:0x0309, B:180:0x0309, B:182:0x0311, B:182:0x0311, B:182:0x0311, B:184:0x031e, B:184:0x031e, B:184:0x031e, B:186:0x0322, B:186:0x0322, B:186:0x0322, B:187:0x0324, B:187:0x0324, B:187:0x0324, B:191:0x032f, B:191:0x032f, B:191:0x032f, B:192:0x033e, B:192:0x033e, B:192:0x033e, B:193:0x0374, B:193:0x0374, B:193:0x0374, B:194:0x038d, B:194:0x038d, B:194:0x038d, B:195:0x038e, B:195:0x038e, B:195:0x038e, B:196:0x03a1, B:196:0x03a1, B:196:0x03a1), top: B:202:0x02f9 }] */
                        /* JADX WARN: Code duplicated, block: B:195:0x038e A[Catch: IOException -> 0x03a2, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, wab | wal | wcz -> 0x03b4, TryCatch #0 {wab | wal | wcz -> 0x03b4, blocks: (B:177:0x02f9, B:180:0x0309, B:180:0x0309, B:180:0x0309, B:182:0x0311, B:182:0x0311, B:182:0x0311, B:184:0x031e, B:184:0x031e, B:184:0x031e, B:186:0x0322, B:186:0x0322, B:186:0x0322, B:187:0x0324, B:187:0x0324, B:187:0x0324, B:191:0x032f, B:191:0x032f, B:191:0x032f, B:192:0x033e, B:192:0x033e, B:192:0x033e, B:193:0x0374, B:193:0x0374, B:193:0x0374, B:194:0x038d, B:194:0x038d, B:194:0x038d, B:195:0x038e, B:195:0x038e, B:195:0x038e, B:196:0x03a1, B:196:0x03a1, B:196:0x03a1), top: B:202:0x02f9 }] */
                        /* JADX WARN: Code duplicated, block: B:217:0x02c5 A[EDGE_INSN: B:217:0x02c5->B:174:0x02c5 BREAK  A[LOOP:0: B:12:0x004b->B:232:0x004b], SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:218:0x0202 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:230:0x0219 A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:233:0x004b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:235:0x0211 A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:90:0x015c  */
                        /* JADX WARN: Code duplicated, block: B:97:0x0178  */
                        /* JADX WARN: Code duplicated, block: B:99:0x017e  */
                        /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
                        
                            r12 = true;
                         */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, wea] */
                        /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wea] */
                        /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, wbj] */
                        /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, vww] */
                        /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, java.util.concurrent.Executor] */
                        @Override // defpackage.zud
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final defpackage.zvp a(java.lang.Object r20) {
                            /*
                                Method dump skipped, instruction units count: 961
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.wbx.a(java.lang.Object):zvp");
                        }
                    }, wcaVar2.k), IOException.class, new ttc(9), ((vyr) obj5).f);
                } catch (abpk e) {
                    wed.g(e, "%s: Unable to convert from DataFileGroup to DataFileGroupInternal.", "MobileDataDownload");
                    return zek.ay(Boolean.FALSE);
                }
            case 5:
                final vwp vwpVar = (vwp) this.b;
                final String str9 = vwpVar.a;
                final vzz vzzVarA = vzz.a(str9);
                abok abokVarN4 = vxl.DEFAULT_INSTANCE.n();
                abokVarN4.n();
                vxl vxlVar11 = (vxl) abokVarN4.b;
                str9.getClass();
                vxlVar11.a |= 1;
                vxlVar11.b = str9;
                final vyr vyrVar4 = (vyr) this.a;
                String packageName4 = vyrVar4.a.getPackageName();
                abokVarN4.n();
                vxl vxlVar12 = (vxl) abokVarN4.b;
                packageName4.getClass();
                vxlVar12.a |= 2;
                vxlVar12.c = packageName4;
                final boolean zH = vwpVar.h.h();
                final vxl vxlVar13 = (vxl) abokVarN4.k();
                zuc zucVar = new zuc() { // from class: vyb
                    @Override // defpackage.zuc
                    public final zvp a() {
                        final vyr vyrVar5 = vyrVar4;
                        aene aeneVar = vyrVar5.l;
                        vzz vzzVar = vzzVarA;
                        aene aeneVar2 = vyrVar5.m;
                        String str10 = vzzVar.a;
                        final zvp zvpVarD = aeneVar.d(str10);
                        final zvp zvpVarD2 = aeneVar2.d(str10);
                        txk txkVarDM = ufz.dM(zvpVarD, zvpVarD2);
                        final vxl vxlVar14 = vxlVar13;
                        final boolean z3 = zH;
                        final vwp vwpVar2 = vwpVar;
                        final String str11 = str9;
                        return txkVarDM.l(new zuc() { // from class: vyc
                            @Override // defpackage.zuc
                            public final zvp a() {
                                zvp zvpVar = zvpVarD;
                                if (((ymt) zek.aG(zvpVar)).h()) {
                                    return zek.ay(new wad((zvp) ((ymt) zek.aG(zvpVar)).c()));
                                }
                                zvp zvpVar2 = zvpVarD2;
                                if (((ymt) zek.aG(zvpVar2)).h()) {
                                    return zek.ay(new wad((zvp) ((ymt) zek.aG(zvpVar2)).c()));
                                }
                                String str12 = str11;
                                vwp vwpVar3 = vwpVar2;
                                boolean z4 = z3;
                                vxl vxlVar15 = vxlVar14;
                                vyr vyrVar6 = vyrVar5;
                                zvp zvpVarE2 = vyrVar6.d.e(vxlVar15, false);
                                ida idaVar = new ida(vyrVar6, vxlVar15, 11, null);
                                Executor executor = vyrVar6.f;
                                return xzh.aQ(xzh.aQ(zvpVarE2, idaVar, executor), new wau(vyrVar6, vxlVar15, z4, vwpVar3, str12, 1), executor);
                            }
                        }, vyrVar5.f);
                    }
                };
                txk txkVar = vyrVar4.n;
                Executor executor = vyrVar4.f;
                return xzh.aQ(txkVar.n(zucVar, executor), new zud() { // from class: vyh
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // defpackage.zud
                    public final zvp a(Object obj6) {
                        int i7;
                        wag wagVar = (wag) obj6;
                        int iB = wagVar.b() - 1;
                        if (iB == 1) {
                            return wagVar.c();
                        }
                        if (iB == 2) {
                            return zek.ay(wagVar.a());
                        }
                        vwp vwpVar2 = vwpVar;
                        vyr vyrVar5 = vyrVar4;
                        vxe vxeVarD = wagVar.d();
                        Context context2 = vyrVar5.a;
                        ((NotificationManager) context2.getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("download-notification-channel-id", context2.getResources().getString(R.string.mdd_download_notification_channel_name), 3));
                        abok abokVarN5 = vxl.DEFAULT_INSTANCE.n();
                        abokVarN5.n();
                        vxl vxlVar14 = (vxl) abokVarN5.b;
                        String str10 = vwpVar2.a;
                        str10.getClass();
                        vxlVar14.a |= 1;
                        vxlVar14.b = str10;
                        String packageName5 = context2.getPackageName();
                        abokVarN5.n();
                        vxl vxlVar15 = (vxl) abokVarN5.b;
                        packageName5.getClass();
                        vxlVar15.a |= 2;
                        vxlVar15.c = packageName5;
                        vxl vxlVar16 = (vxl) abokVarN5.k();
                        long j2 = vwpVar2.i;
                        boolean z3 = j2 <= 0;
                        vzz vzzVarA2 = vzz.a(str10);
                        vxg vxgVar = vxeVarD.l;
                        if (vxgVar == null) {
                            vxgVar = vxg.DEFAULT_INSTANCE;
                        }
                        int iAi = a.ai(vxgVar.c);
                        if (iAi == 0) {
                            iAi = 1;
                        }
                        ymt ymtVar2 = vwpVar2.g;
                        if (ymtVar2.h()) {
                            try {
                                iAi = a.ai(whu.k((vwh) ymtVar2.c()).c);
                                if (iAi == 0) {
                                    iAi = 1;
                                }
                            } catch (abpk unused) {
                            }
                        }
                        int i8 = iAi - 1;
                        String string = (i8 == 0 || i8 == 2) ? vyrVar5.a.getResources().getString(R.string.mdd_notification_download_paused_wifi) : vyrVar5.a.getResources().getString(R.string.mdd_notification_download_paused);
                        int i9 = (int) j2;
                        Context context3 = vyrVar5.a;
                        dvt dvtVar = new dvt(context3);
                        String str11 = vwpVar2.a;
                        ymt ymtVar3 = vwpVar2.d;
                        vzz vzzVarA3 = vzz.a(str11);
                        String str12 = (String) ymtVar3.e(str11);
                        String str13 = (String) vwpVar2.e.e(str11);
                        ymt ymtVar4 = vwpVar2.f;
                        dvo dvoVarEc = ufz.ec(context3);
                        dvoVarEc.f(str12);
                        dvoVarEc.e(str13);
                        dvoVarEc.g = (PendingIntent) ymtVar4.f();
                        dvoVarEc.h(android.R.drawable.stat_sys_download);
                        dvoVarEc.d(2, true);
                        dvoVarEc.g(i9, 0, false);
                        if (vwpVar2.k == 2) {
                            int iA = vyrVar5.j.a(str11, dvoVarEc.a());
                            Class cls = (Class) vyrVar5.h.c();
                            String str14 = vzzVarA3.a;
                            Intent intent = new Intent(context3, (Class<?>) cls);
                            intent.setPackage(context3.getPackageName());
                            intent.putExtra("cancel-action", iA);
                            intent.putExtra("key", str14);
                            PendingIntent foregroundService = PendingIntent.getForegroundService(context3, iA, xjv.a(intent, 1140850688, 0), 1140850688);
                            String string2 = context3.getResources().getString(R.string.mdd_notification_action_cancel);
                            foregroundService.getClass();
                            IconCompat iconCompatB = IconCompat.b(android.R.drawable.stat_sys_warning);
                            Bundle bundle = new Bundle();
                            CharSequence charSequenceC = dvo.c(string2);
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            if (!arrayList.isEmpty()) {
                            }
                            dvoVarEc.b.add(new dvm(iconCompatB, charSequenceC, foregroundService, bundle, arrayList2.isEmpty() ? null : (dqr[]) arrayList2.toArray(new dqr[arrayList2.size()])));
                            dvtVar.b(iA, dvoVarEc.a());
                            i7 = 0;
                        } else {
                            i7 = 0;
                        }
                        vyo vyoVar = new vyo(vyrVar5, vzzVarA3, z3, j2, vwpVar2, dvoVarEc, i9, dvtVar, string);
                        ((wfi) vyrVar5.g.c()).c(str11, vyoVar);
                        try {
                            ymt ymtVar5 = vwpVar2.g;
                            Object objJ = ymtVar5.h() ? ymt.j(whu.k((vwh) ymtVar5.c())) : ylm.a;
                            zvq zvqVar = new zvq(new mdy(11));
                            wfs wfsVarE = wfs.e(zvqVar);
                            ttd ttdVar2 = new ttd((Object) vyrVar5, (Object) vxlVar16, objJ, 2);
                            Executor executor2 = vyrVar5.f;
                            wfs wfsVarF = wfsVarE.g(ttdVar2, executor2).g(new ttd((Object) vyrVar5, vxlVar16, (Object) vwpVar2, 3), executor2).f(new rwd(8), executor2);
                            aene aeneVar = vyrVar5.l;
                            String str15 = vzzVarA2.a;
                            int i10 = wed.a;
                            zvp zvpVarAQ = xzh.aQ(((txk) aeneVar.d).n(new wev(aeneVar, str15, wfsVarF, i7), aeneVar.b), new ida(zvqVar, wfsVarF, 12, null), executor2);
                            xzh.aR(zvpVarAQ, new idd(vyoVar, 20), executor2);
                            return zvpVarAQ;
                        } catch (abpk e2) {
                            return zek.ax(e2);
                        }
                    }
                }, executor);
            case 6:
                Object obj6 = this.b;
                wbi wbiVar = (wbi) this.a;
                vxl vxlVar14 = (vxl) obj6;
                zvp zvpVarG = wbiVar.g(vxlVar14, false);
                zvp zvpVarG2 = wbiVar.g(vxlVar14, true);
                return ufz.dM(zvpVarG, zvpVarG2).l(new vxz(zvpVarG, zvpVarG2, i2, objArr2 == true ? 1 : 0), wbiVar.h);
            case 7:
                return zek.ay(new wdb((vxe) zek.aG(this.b), (vxe) zek.aG(this.a)));
            case 8:
                Object obj7 = this.a;
                Object obj8 = this.b;
                try {
                    ?? r2 = ((aene) obj8).c;
                    r2.remove(obj7);
                    ((aene) obj8).a.b((String) obj7, r2.size());
                    return zvl.a;
                } catch (Exception e2) {
                    wed.g(e2, "%s: Failed to remove download future (%s) from map", "DownloadFutureMap", obj7);
                    return zek.ax(e2);
                }
            case Barcode.WIFI /* 9 */:
                xah xahVar = (xah) this.b;
                return xahVar.b(((xaf) xahVar.d.a()).c(this.a));
            case Barcode.GEO /* 10 */:
                xaq xaqVar = (xaq) this.b;
                if (!xaqVar.a.b(null)) {
                    return zvl.a;
                }
                abok abokVar = (abok) this.a;
                aepb aepbVar = (aepb) abokVar.b;
                int i7 = aepbVar.r;
                int iAn2 = a.an(i7);
                if (((iAn2 != 0 && iAn2 == 3) || ((iAn = a.an(i7)) != 0 && iAn == 2)) && (aepbVar.a & 16) == 0) {
                    return zvl.a;
                }
                xak xakVar = (xak) xaqVar.b.a();
                ymt ymtVar2 = xakVar.b;
                ymt ymtVar3 = xakVar.a;
                ylm ylmVar = ylm.a;
                zvp zvpVarAy = zek.ay(ylmVar);
                zvp zvpVarAy2 = zek.ay(ylmVar);
                return zek.bk(zvpVarAy, zvpVarAy2).b(new waq(xaqVar, abokVar, zvpVarAy, zvpVarAy2, 4), zuj.INSTANCE);
            default:
                Object obj9 = this.a;
                Object obj10 = this.b;
                yhz yhzVarAT = xzh.aT("FrameworkChannel#getTransportChannel");
                try {
                    ?? r1 = ((aaas) obj9).a;
                    xmf.b();
                    aabz aabzVar = ((aaar) obj10).k;
                    try {
                        aexn aexnVar = (aexn) r1.a();
                        String strB = ((aexx) new aexm(((aaar) obj10).b).b).b();
                        URI uri = ((aaar) obj10).c;
                        String host = uri.getHost();
                        int port = uri.getPort();
                        aexnVar.getClass();
                        adik adikVar = new adik(host, port, aexnVar);
                        adnj adnjVar = adikVar.b;
                        adnjVar.n = strB;
                        Executor executor2 = ((aaar) obj10).e;
                        if (executor2 != null) {
                            adnjVar.g = new adlb(executor2);
                        } else {
                            adnjVar.g = adnj.d;
                        }
                        Executor executor3 = ((aaar) obj10).d;
                        if (executor3 != null) {
                            adnjVar.h = new adlb(executor3);
                        } else {
                            adnjVar.h = adnj.d;
                        }
                        adnjVar.h(((aaar) obj10).i, TimeUnit.MILLISECONDS);
                        int i8 = ((aaar) obj10).j;
                        xzh.aj((i8 ^ (-1)) >>> 31, "maxMessageSize must be >= 0");
                        adikVar.c = i8;
                        Integer num = ((aaar) obj10).g;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            adikVar.f = true;
                            adikVar.g = iIntValue;
                        }
                        Integer num2 = ((aaar) obj10).h;
                        if (num2 != null) {
                            int iIntValue2 = num2.intValue();
                            adikVar.d = true;
                            adikVar.e = iIntValue2;
                        }
                        adat adatVarB = aarh.B(adikVar.g(), new vtc(new adss(((aaar) obj10).f, 1)));
                        if (aexnVar.getClass().getName().equals("org.chromium.net.impl.JavaCronetEngine")) {
                            aabzVar.a();
                        } else {
                            aabzVar.a();
                        }
                        zvp zvpVarAy3 = zek.ay(adatVarB);
                        yhzVarAT.close();
                        return zvpVarAy3;
                    } catch (Throwable th) {
                        aabzVar.a();
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        yhzVarAT.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
        }
    }

    public /* synthetic */ vxz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
