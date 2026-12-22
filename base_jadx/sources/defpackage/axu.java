package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Pair;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;
import com.google.android.apps.camera.composezoom.ZoomUi;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class axu implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ axu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x02e7 A[LOOP:1: B:101:0x02ae->B:115:0x02e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x036c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x036e A[Catch: all -> 0x03a2, LOOP:3: B:133:0x0336->B:148:0x036e, LOOP_END, TryCatch #0 {, blocks: (B:126:0x030c, B:128:0x031f, B:130:0x0328, B:133:0x0336, B:135:0x0341, B:136:0x0344, B:138:0x034b, B:140:0x0351, B:142:0x035a, B:144:0x0363, B:145:0x0366, B:148:0x036e, B:157:0x0391, B:149:0x0372, B:150:0x0376, B:152:0x037c, B:154:0x0384, B:156:0x038d), top: B:169:0x030c }] */
    /* JADX WARN: Code duplicated, block: B:179:0x02ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x0391 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [bza, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [czs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v53, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [ckm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [ckn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [czs, java.lang.Object] */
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
        cic cicVar;
        aebs aebsVarA = null;
        aegrVar = null;
        aegrVar = null;
        aegrVar = null;
        aegr aegrVar = null;
        int i = 3;
        switch (this.$cid) {
            case 0:
                return new dqg(((long) ((ckq) this.a).a(0, (int) (((dqi) obj).a & 4294967295L))) & 4294967295L);
            case 1:
                return new dqg(((long) this.a.a(0, (int) (((dqi) obj).a >> 32), (dqj) obj2)) << 32);
            case 2:
                return new dqg(this.a.a(0L, ((dqi) obj).a, (dqj) obj2));
            case 3:
                char c = 7;
                Set set = (Set) obj;
                Object obj3 = this.a;
                synchronized (((cbw) obj3).b) {
                    if (((cbq) ((cbw) obj3).k.c()).compareTo(cbq.e) >= 0) {
                        acl aclVar = ((cbw) obj3).l;
                        if (set instanceof cdj) {
                            acl aclVar2 = ((cdj) set).a;
                            Object[] objArr = aclVar2.b;
                            long[] jArr = aclVar2.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i2 = 0;
                                while (true) {
                                    long j = jArr[i2];
                                    if ((((~j) << c) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i3 = i2 - length;
                                        int i4 = 0;
                                        while (true) {
                                            int i5 = 8 - ((~i3) >>> 31);
                                            if (i4 < i5) {
                                                if ((j & 255) < 128) {
                                                    Object obj4 = objArr[(i2 << 3) + i4];
                                                    if (!(obj4 instanceof cjw) || ((cjw) obj4).l(1)) {
                                                        aclVar.j(obj4);
                                                    }
                                                }
                                                j >>= 8;
                                                i4++;
                                            } else if (i5 == 8) {
                                                if (i2 != length) {
                                                    i2++;
                                                    c = 7;
                                                }
                                            }
                                        }
                                    } else if (i2 != length) {
                                        i2++;
                                        c = 7;
                                    }
                                }
                            }
                        } else {
                            for (Object obj5 : set) {
                                if (!(obj5 instanceof cjw) || ((cjw) obj5).l(1)) {
                                    aclVar.j(obj5);
                                }
                            }
                        }
                        aebsVarA = ((cbw) obj3).A();
                    }
                    break;
                }
                if (aebsVarA != null) {
                    aebsVarA.w(adtr.a);
                }
                return adtr.a;
            case 4:
                Set set2 = (Set) obj;
                Object obj6 = this.a;
                synchronized (((cci) obj6).f) {
                    acl aclVar3 = ((ccg) obj6).d;
                    if (aclVar3 != null) {
                        Object[] objArr2 = aclVar3.b;
                        long[] jArr2 = aclVar3.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j2 = jArr2[i6];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = i6 - length2;
                                    int i8 = 0;
                                    while (true) {
                                        int i9 = 8 - ((~i7) >>> 31);
                                        if (i8 < i9) {
                                            if ((j2 & 255) >= 128 || !set2.contains(objArr2[(i6 << 3) + i8])) {
                                                j2 >>= 8;
                                                i8++;
                                            } else {
                                                aegrVar = ((ccg) obj6).c;
                                            }
                                        } else if (i9 == 8) {
                                            if (i6 != length2) {
                                                i6++;
                                            }
                                        }
                                    }
                                } else if (i6 != length2) {
                                    i6++;
                                }
                            }
                        }
                    } else if (aarh.be(set2, ((ccg) obj6).a)) {
                        aegrVar = ((ccg) obj6).c;
                    }
                }
                if (aegrVar != null) {
                    aegrVar.j(adtr.a);
                }
                return adtr.a;
            case 5:
                this.a.a(obj);
                return adtr.a;
            case 6:
                chy chyVar = (chy) obj;
                List list = (List) this.a.b(chyVar, obj2);
                int size = list.size();
                for (int i10 = 0; i10 < size; i10++) {
                    Object obj7 = list.get(i10);
                    if (obj7 != null && (cicVar = chyVar.a) != null && !cicVar.d(obj7)) {
                        throw new IllegalArgumentException("item at index " + i10 + " can't be saved: " + obj7);
                    }
                }
                if (list.isEmpty()) {
                    return null;
                }
                return new ArrayList(list);
            case 7:
                cla claVar = (cla) obj;
                cla claVarM = (cky) obj2;
                if (claVarM instanceof cku) {
                    ?? r0 = this.a;
                    adxo adxoVar = ((cku) claVarM).a;
                    adyu.e(adxoVar, 3);
                    claVarM = cdt.m(r0, (cla) adxoVar.a(cla.e, r0, 0));
                }
                return claVar.a(claVarM);
            case 8:
                return Float.valueOf(cwj.C((czc) obj, false, (czk[]) this.a, ((Float) obj2).floatValue()));
            case Barcode.WIFI /* 9 */:
                return Float.valueOf(cwj.C((czc) obj, true, (czk[]) this.a, ((Float) obj2).floatValue()));
            case Barcode.GEO /* 10 */:
                dbp dbpVar = (dbp) obj;
                cya cyaVar = dbpVar.x;
                Object obj8 = this.a;
                if (cyaVar == null) {
                    cya cyaVar2 = new cya(dbpVar, ((mak) obj8).a);
                    dbpVar.x = cyaVar2;
                    cyaVar = cyaVar2;
                }
                mak makVar = (mak) obj8;
                makVar.d = cyaVar;
                makVar.e().k();
                cya cyaVarE = makVar.e();
                ?? r1 = makVar.a;
                if (cyaVarE.c != r1) {
                    cyaVarE.c = r1;
                    cyaVarE.l(false);
                    cyaVarE.a.X(false, true, true);
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((mak) this.a).e().b = (bze) obj2;
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                cya cyaVarE2 = ((mak) this.a).e();
                ((dbp) obj).ac(new cxw(cyaVarE2, (adxn) obj2, cyaVarE2.k));
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return Float.valueOf(cwj.C((czc) obj, false, (czk[]) this.a, ((Float) obj2).floatValue()));
            case 14:
                return Float.valueOf(cwj.C((czc) obj, true, (czk[]) this.a, ((Float) obj2).floatValue()));
            case 15:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    ((ddm) this.a).b(bzaVar, 0);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 16:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    Object obj9 = this.a;
                    GeminiCoachPip geminiCoachPip = (GeminiCoachPip) obj9;
                    Bitmap bitmap = (Bitmap) geminiCoachPip.d.a();
                    String str = (String) geminiCoachPip.e.a();
                    ccm ccmVar = geminiCoachPip.h;
                    int iB = geminiCoachPip.g.b();
                    int iB2 = ccmVar.b();
                    avi aviVar = axe.b;
                    boolean zE = bzaVar2.E(obj9);
                    Object objG = bzaVar2.g();
                    if (zE || objG == byz.a) {
                        objG = new jcj(obj9, i);
                        bzaVar2.x(objG);
                    }
                    jzt.b(bitmap, str, iB, iB2, aviVar, (adxj) objG, bzaVar2, 24576);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 17:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i11 = iIntValue3 & 3;
                int i12 = iIntValue3 & 1;
                bsj bsjVar = kis.a;
                if (bzaVar3.I(i11 != 2, i12)) {
                    ufz.ej(cbl.F((Context) bzaVar3.e(den.b)), null, null, null, cbl.h(637209738, new ccz(this.a, 9), bzaVar3), bzaVar3, 24576, 14);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 18:
                return kis.b(this.a, (bza) obj, ((Integer) obj2).intValue());
            case 19:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    ZoomUi zoomUi = (ZoomUi) this.a;
                    ccm ccmVar2 = zoomUi.f;
                    knd kndVarA = zoomUi.a();
                    int iB3 = ccmVar2.b();
                    zbb zbbVar = knd.a;
                    jzt.f(kndVarA, zoomUi.d, iB3, bzaVar4, 8);
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            default:
                zbb zbbVar2 = knd.a;
                return new Pair(Double.valueOf(((double) ((Integer) obj).intValue()) / ((double) (((tbi) this.a).a - 1))), Double.valueOf(((Float) obj2).floatValue()));
        }
    }
}
