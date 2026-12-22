package defpackage;

import com.google.android.apps.camera.optionsbar.view.OptionsTabBar;
import com.google.android.apps.camera.ui.creativebutton.CreativeButton;
import com.google.android.apps.camera.ui.supermodeswitcher.SupermodeSwitcher;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kxh implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kxh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x01d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        aedt aedtVar = null;
        int i = 2;
        switch (this.$cid) {
            case 0:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    kis.a(false, cbl.h(-596044576, new kxh(this.a, i), bzaVar), bzaVar, 48, 1);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 1:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    final kum kumVar = (kum) this.a;
                    final ccv ccvVarF = cdh.f(kumVar.k, bzaVar2);
                    final ccv ccvVarF2 = cdh.f(kumVar.m, bzaVar2);
                    final ccv ccvVarF3 = cdh.f(kumVar.l, bzaVar2);
                    final ccv ccvVarF4 = cdh.f(kumVar.p, bzaVar2);
                    final ccv ccvVarF5 = cdh.f(kumVar.o, bzaVar2);
                    kis.a(false, cbl.h(-46290662, new adxn() { // from class: ktf
                        @Override // defpackage.adxn
                        public final Object b(Object obj3, Object obj4) {
                            bza bzaVar3 = (bza) obj3;
                            int iIntValue3 = ((Integer) obj4).intValue();
                            int i2 = iIntValue3 & 3;
                            if (bzaVar3.I(i2 != 2, iIntValue3 & 1)) {
                                ccv ccvVar = ccvVarF3;
                                ccv ccvVar2 = ccvVarF2;
                                ccv ccvVar3 = ccvVarF;
                                kum kumVar2 = kumVar;
                                boolean zBooleanValue = ((Boolean) ccvVar3.a()).booleanValue();
                                don donVar = (don) ccvVar2.a();
                                sqb sqbVar = (sqb) ccvVar.a();
                                boolean zE = bzaVar3.E(kumVar2);
                                Object objG = bzaVar3.g();
                                if (zE || objG == byz.a) {
                                    objG = new akm(kumVar2, 8, (char[][]) null);
                                    bzaVar3.x(objG);
                                }
                                adzr adzrVar = (adzr) objG;
                                boolean zE2 = bzaVar3.E(kumVar2);
                                Object objG2 = bzaVar3.g();
                                if (zE2 || objG2 == byz.a) {
                                    objG2 = new deb((Object) kumVar2, 8, (char[][]) null);
                                    bzaVar3.x(objG2);
                                }
                                adzr adzrVar2 = (adzr) objG2;
                                boolean zE3 = bzaVar3.E(kumVar2);
                                Object objG3 = bzaVar3.g();
                                if (zE3 || objG3 == byz.a) {
                                    objG3 = new deb((Object) kumVar2, 9, (short[][]) null);
                                    bzaVar3.x(objG3);
                                }
                                adzr adzrVar3 = (adzr) objG3;
                                boolean zBooleanValue2 = ((Boolean) ccvVarF4.a()).booleanValue();
                                boolean zE4 = bzaVar3.E(kumVar2);
                                Object objG4 = bzaVar3.g();
                                if (zE4 || objG4 == byz.a) {
                                    objG4 = new deb((Object) kumVar2, 10, (int[][]) null);
                                    bzaVar3.x(objG4);
                                }
                                adzr adzrVar4 = (adzr) objG4;
                                boolean zBooleanValue3 = ((Boolean) ccvVarF5.a()).booleanValue();
                                boolean zE5 = bzaVar3.E(kumVar2);
                                Object objG5 = bzaVar3.g();
                                if (zE5 || objG5 == byz.a) {
                                    objG5 = new deb(kumVar2, 11, (boolean[][]) null);
                                    bzaVar3.x(objG5);
                                }
                                adzr adzrVar5 = (adzr) objG5;
                                boolean zE6 = bzaVar3.E(kumVar2);
                                Object objG6 = bzaVar3.g();
                                if (zE6 || objG6 == byz.a) {
                                    objG6 = new deb(kumVar2, 12, (float[][]) null);
                                    bzaVar3.x(objG6);
                                }
                                hml.o(null, zBooleanValue, donVar, (adxj) adzrVar, (adwy) adzrVar2, (adwy) adzrVar3, sqbVar, zBooleanValue2, (adwy) adzrVar4, zBooleanValue3, (adwy) adzrVar5, (adwy) ((adzr) objG6), bzaVar3, 0, 0);
                            } else {
                                bzaVar3.s();
                            }
                            return adtr.a;
                        }
                    }, bzaVar2), bzaVar2, 48, 1);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 2:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    hml.m((kxl) this.a, null, bzaVar3, 0);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 3:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (bzaVar4.I((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    Object obj3 = this.a;
                    OptionsTabBar optionsTabBar = (OptionsTabBar) obj3;
                    List list = (List) optionsTabBar.b.a();
                    elq elqVar = optionsTabBar.c;
                    Object objA = elqVar.a();
                    objA.getClass();
                    ccv ccvVarR = cdh.r(elqVar, objA, bzaVar4);
                    boolean zE = bzaVar4.E(obj3);
                    Object objG = bzaVar4.g();
                    if (zE || objG == byz.a) {
                        objG = new jcj(obj3, 11);
                        bzaVar4.x(objG);
                    }
                    noj.C(list, ccvVarR, (adxj) objG, bzaVar4, 0);
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case 4:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    CreativeButton creativeButton = (CreativeButton) this.a;
                    ufz.cJ(creativeButton.c(), creativeButton.a().V(), bzaVar5, 8);
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case 5:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    ((ufz) bzaVar6.e(sxa.a)).cn(cbl.h(-1563166619, new kxh(this.a, 6), bzaVar6), bzaVar6, 6);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            case 6:
                bza bzaVar7 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                int i2 = iIntValue7 & 3;
                if (bzaVar7.I(i2 != 2, iIntValue7 & 1)) {
                    sxt.b(((SupermodeSwitcher) this.a).b, bzaVar7, 8);
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
            default:
                int iIntValue8 = ((Integer) obj).intValue();
                advo advoVar = (advo) obj2;
                advp key = advoVar.getKey();
                advo advoVar2 = ((aekj) this.a).b.get(key);
                if (key == aedt.d) {
                    aedt aedtVar2 = (aedt) advoVar2;
                    advoVar.getClass();
                    for (aedt aedtVarJp = (aedt) advoVar; aedtVarJp != null; aedtVarJp = ((aemf) aedtVarJp).jp()) {
                        if (aedtVarJp == aedtVar2 || !(aedtVarJp instanceof aemf)) {
                            aedtVar = aedtVarJp;
                            if (aedtVar == aedtVar2) {
                                throw new IllegalStateException(a.ca(aedtVar2, aedtVar, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of ", ", expected child of ", ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'"));
                            }
                            if (aedtVar2 != null) {
                                iIntValue8++;
                            }
                        }
                    }
                    if (aedtVar == aedtVar2) {
                        throw new IllegalStateException(a.ca(aedtVar2, aedtVar, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of ", ", expected child of ", ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'"));
                    }
                    if (aedtVar2 != null) {
                        iIntValue8++;
                    }
                } else if (advoVar != advoVar2) {
                    iIntValue8 = Integer.MIN_VALUE;
                } else {
                    iIntValue8++;
                }
                return Integer.valueOf(iIntValue8);
        }
    }
}
