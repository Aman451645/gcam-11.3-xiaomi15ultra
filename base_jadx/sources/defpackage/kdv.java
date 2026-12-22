package defpackage;

import j$.util.DesugarCollections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class kdv {
    private static final zbb a = zbb.g("kdv");
    private final aapx b;

    public kdv(aapx aapxVar) {
        this.b = aapxVar;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0142 A[Catch: adfl -> 0x0238, adfj -> 0x0258, TryCatch #2 {adfj -> 0x0258, adfl -> 0x0238, blocks: (B:11:0x0025, B:54:0x0111, B:56:0x011a, B:57:0x011c, B:59:0x0125, B:72:0x014f, B:74:0x017e, B:75:0x0184, B:77:0x018f, B:79:0x0193, B:80:0x0195, B:81:0x01a6, B:83:0x01ac, B:85:0x01b9, B:86:0x01bb, B:88:0x01c0, B:90:0x01c4, B:91:0x01c6, B:92:0x01d9, B:94:0x01ee, B:95:0x01f0, B:97:0x0206, B:98:0x020c, B:99:0x0229, B:60:0x0128, B:62:0x0130, B:64:0x0134, B:65:0x0136, B:67:0x013f, B:68:0x0142, B:70:0x014a, B:71:0x014d, B:16:0x0035, B:18:0x006b, B:20:0x006f, B:21:0x0071, B:22:0x0077, B:24:0x007d, B:26:0x0081, B:27:0x0083, B:28:0x0089, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:34:0x009b, B:36:0x00a1, B:38:0x00a5, B:39:0x00a7, B:40:0x00ad, B:42:0x00c5, B:44:0x00c9, B:45:0x00cb, B:46:0x00dd, B:48:0x00e3, B:50:0x00e7, B:51:0x00e9, B:52:0x00fb), top: B:107:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x014a A[Catch: adfl -> 0x0238, adfj -> 0x0258, TryCatch #2 {adfj -> 0x0258, adfl -> 0x0238, blocks: (B:11:0x0025, B:54:0x0111, B:56:0x011a, B:57:0x011c, B:59:0x0125, B:72:0x014f, B:74:0x017e, B:75:0x0184, B:77:0x018f, B:79:0x0193, B:80:0x0195, B:81:0x01a6, B:83:0x01ac, B:85:0x01b9, B:86:0x01bb, B:88:0x01c0, B:90:0x01c4, B:91:0x01c6, B:92:0x01d9, B:94:0x01ee, B:95:0x01f0, B:97:0x0206, B:98:0x020c, B:99:0x0229, B:60:0x0128, B:62:0x0130, B:64:0x0134, B:65:0x0136, B:67:0x013f, B:68:0x0142, B:70:0x014a, B:71:0x014d, B:16:0x0035, B:18:0x006b, B:20:0x006f, B:21:0x0071, B:22:0x0077, B:24:0x007d, B:26:0x0081, B:27:0x0083, B:28:0x0089, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:34:0x009b, B:36:0x00a1, B:38:0x00a5, B:39:0x00a7, B:40:0x00ad, B:42:0x00c5, B:44:0x00c9, B:45:0x00cb, B:46:0x00dd, B:48:0x00e3, B:50:0x00e7, B:51:0x00e9, B:52:0x00fb), top: B:107:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x014d A[Catch: adfl -> 0x0238, adfj -> 0x0258, TryCatch #2 {adfj -> 0x0258, adfl -> 0x0238, blocks: (B:11:0x0025, B:54:0x0111, B:56:0x011a, B:57:0x011c, B:59:0x0125, B:72:0x014f, B:74:0x017e, B:75:0x0184, B:77:0x018f, B:79:0x0193, B:80:0x0195, B:81:0x01a6, B:83:0x01ac, B:85:0x01b9, B:86:0x01bb, B:88:0x01c0, B:90:0x01c4, B:91:0x01c6, B:92:0x01d9, B:94:0x01ee, B:95:0x01f0, B:97:0x0206, B:98:0x020c, B:99:0x0229, B:60:0x0128, B:62:0x0130, B:64:0x0134, B:65:0x0136, B:67:0x013f, B:68:0x0142, B:70:0x014a, B:71:0x014d, B:16:0x0035, B:18:0x006b, B:20:0x006f, B:21:0x0071, B:22:0x0077, B:24:0x007d, B:26:0x0081, B:27:0x0083, B:28:0x0089, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:34:0x009b, B:36:0x00a1, B:38:0x00a5, B:39:0x00a7, B:40:0x00ad, B:42:0x00c5, B:44:0x00c9, B:45:0x00cb, B:46:0x00dd, B:48:0x00e3, B:50:0x00e7, B:51:0x00e9, B:52:0x00fb), top: B:107:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(kdq kdqVar, advm advmVar) {
        kdt kdtVar;
        kdr kdrVarCg;
        kds kdsVar;
        if (advmVar instanceof kdt) {
            kdtVar = (kdt) advmVar;
            int i = kdtVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                kdtVar.c = i - Integer.MIN_VALUE;
            } else {
                kdtVar = new kdt(this, advmVar);
            }
        } else {
            kdtVar = new kdt(this, advmVar);
        }
        Object objB = kdtVar.a;
        advt advtVar = advt.a;
        int i2 = kdtVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                aapx aapxVar = this.b;
                kdqVar.getClass();
                abok abokVarN = aaqb.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                aaqf aaqfVarCi = fvt.ci(kdqVar.a);
                abokVarN.n();
                aaqb aaqbVar = (aaqb) abokVarN.b;
                aaqbVar.b = aaqfVarCi;
                aaqbVar.a |= 2;
                zwx zwxVar = (zwx) kdqVar.b;
                abok abokVarN2 = aapo.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                if ((zwxVar.a & 8) != 0) {
                    zwq zwqVar = zwxVar.d;
                    if (zwqVar == null) {
                        zwqVar = zwq.DEFAULT_INSTANCE;
                    }
                    zwqVar.getClass();
                    aaps.j(zwqVar, abokVarN2);
                }
                if ((zwxVar.a & 16) != 0) {
                    zwo zwoVar = zwxVar.e;
                    if (zwoVar == null) {
                        zwoVar = zwo.DEFAULT_INSTANCE;
                    }
                    zwoVar.getClass();
                    aaps.i(zwoVar, abokVarN2);
                }
                if ((zwxVar.a & 32) != 0) {
                    zwr zwrVar = zwxVar.f;
                    if (zwrVar == null) {
                        zwrVar = zwr.DEFAULT_INSTANCE;
                    }
                    zwrVar.getClass();
                    aaps.k(zwrVar, abokVarN2);
                }
                if ((zwxVar.a & 64) != 0) {
                    zxj zxjVar = zwxVar.g;
                    if (zxjVar == null) {
                        zxjVar = zxj.DEFAULT_INSTANCE;
                    }
                    zxjVar.getClass();
                    aaps.h(zxjVar, abokVarN2);
                }
                aapo aapoVarG = aaps.g(abokVarN2);
                abokVarN.n();
                aaqb aaqbVar2 = (aaqb) abokVarN.b;
                aaqbVar2.c = aapoVarG;
                aaqbVar2.a |= 4;
                if ((zwxVar.a & 1) != 0) {
                    zxd zxdVar = zwxVar.b;
                    if (zxdVar == null) {
                        zxdVar = zxd.DEFAULT_INSTANCE;
                    }
                    zxdVar.getClass();
                    abokVarN.n();
                    aaqb aaqbVar3 = (aaqb) abokVarN.b;
                    aaqbVar3.d = zxdVar;
                    aaqbVar3.a |= 8;
                }
                if ((zwxVar.a & 4) != 0) {
                    zww zwwVar = zwxVar.c;
                    if (zwwVar == null) {
                        zwwVar = zww.DEFAULT_INSTANCE;
                    }
                    zwwVar.getClass();
                    abokVarN.n();
                    aaqb aaqbVar4 = (aaqb) abokVarN.b;
                    aaqbVar4.e = zwwVar;
                    aaqbVar4.a |= 16;
                }
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                kdtVar.c = 1;
                objB = aapxVar.b((aaqb) abopVarK, new addu(), kdtVar);
                if (objB == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objB);
            }
            aaqd aaqdVar = (aaqd) objB;
            aaqdVar.getClass();
            zwt zwtVar = aaqdVar.c;
            if (zwtVar == null) {
                zwtVar = zwt.DEFAULT_INSTANCE;
            }
            zwtVar.getClass();
            if (fvt.cj(zwtVar)) {
                kdsVar = kds.g;
            } else if (aaqdVar.b.size() == 0) {
                zwt zwtVar2 = aaqdVar.c;
                if (zwtVar2 == null) {
                    zwtVar2 = zwt.DEFAULT_INSTANCE;
                }
                zwtVar2.getClass();
                if (fvt.ck(zwtVar2)) {
                    kdsVar = kds.h;
                } else if (aaqdVar.b.size() == 0) {
                    kdsVar = kds.e;
                } else {
                    kdsVar = kds.a;
                }
            } else if (aaqdVar.b.size() == 0) {
                kdsVar = kds.e;
            } else {
                kdsVar = kds.a;
            }
            abok abokVarN3 = zwz.DEFAULT_INSTANCE.n();
            abokVarN3.getClass();
            List listUnmodifiableList = DesugarCollections.unmodifiableList(((zwz) abokVarN3.b).b);
            listUnmodifiableList.getClass();
            new abre(listUnmodifiableList);
            abpe abpeVar = aaqdVar.b;
            abpeVar.getClass();
            abokVarN3.n();
            zwz zwzVar = (zwz) abokVarN3.b;
            abpe abpeVar2 = zwzVar.b;
            if (!abpeVar2.c()) {
                zwzVar.b = abop.G(abpeVar2);
            }
            abnb.e(abpeVar, zwzVar.b);
            if ((aaqdVar.a & 4) != 0) {
                zwt zwtVar3 = aaqdVar.c;
                if (zwtVar3 == null) {
                    zwtVar3 = zwt.DEFAULT_INSTANCE;
                }
                zwtVar3.getClass();
                abokVarN3.n();
                zwz zwzVar2 = (zwz) abokVarN3.b;
                zwzVar2.c = zwtVar3;
                zwzVar2.a |= 1;
            }
            if ((aaqdVar.a & 8) != 0) {
                abok abokVarN4 = zwy.DEFAULT_INSTANCE.n();
                abokVarN4.getClass();
                aaqc aaqcVar = aaqdVar.d;
                if (aaqcVar == null) {
                    aaqcVar = aaqc.DEFAULT_INSTANCE;
                }
                if ((aaqcVar.a & 1) != 0) {
                    aaqc aaqcVar2 = aaqdVar.d;
                    if (aaqcVar2 == null) {
                        aaqcVar2 = aaqc.DEFAULT_INSTANCE;
                    }
                    String str = aaqcVar2.b;
                    str.getClass();
                    abokVarN4.n();
                    zwy zwyVar = (zwy) abokVarN4.b;
                    zwyVar.a |= 1;
                    zwyVar.b = str;
                }
                DesugarCollections.unmodifiableMap(DesugarCollections.unmodifiableMap(((zwy) abokVarN4.b).c)).getClass();
                aaqc aaqcVar3 = aaqdVar.d;
                if (aaqcVar3 == null) {
                    aaqcVar3 = aaqc.DEFAULT_INSTANCE;
                }
                Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(aaqcVar3.c);
                mapUnmodifiableMap.getClass();
                abokVarN4.n();
                zwy zwyVar2 = (zwy) abokVarN4.b;
                abpp abppVar = zwyVar2.c;
                if (!abppVar.b) {
                    zwyVar2.c = abppVar.a();
                }
                zwyVar2.c.putAll(mapUnmodifiableMap);
                abop abopVarK2 = abokVarN4.k();
                abopVarK2.getClass();
                abokVarN3.n();
                zwz zwzVar3 = (zwz) abokVarN3.b;
                zwzVar3.d = (zwy) abopVarK2;
                zwzVar3.a |= 2;
            }
            abop abopVarK3 = abokVarN3.k();
            abopVarK3.getClass();
            return new kdr(kdsVar, (zwz) abopVarK3);
        } catch (adfj e) {
            ((zaz) a.c().O(1149)).v("Got StatusException: %s", e.getMessage());
            adfi adfiVar = e.a;
            adfiVar.getClass();
            kdrVarCg = fvt.cg(adfiVar);
            return kdrVarCg;
        } catch (adfl e2) {
            ((zaz) a.c().O(1150)).v("Got StatusException: %s", e2.getMessage());
            adfi adfiVar2 = e2.a;
            adfiVar2.getClass();
            kdrVarCg = fvt.cg(adfiVar2);
            return kdrVarCg;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0234 A[Catch: adfl -> 0x028a, adfj -> 0x02aa, TryCatch #2 {adfj -> 0x02aa, adfl -> 0x028a, blocks: (B:11:0x0025, B:89:0x0203, B:91:0x020c, B:92:0x020e, B:94:0x0217, B:107:0x0241, B:109:0x0270, B:110:0x0276, B:95:0x021a, B:97:0x0222, B:99:0x0226, B:100:0x0228, B:102:0x0231, B:103:0x0234, B:105:0x023c, B:106:0x023f, B:16:0x0035, B:18:0x006b, B:20:0x006f, B:21:0x0071, B:22:0x0077, B:24:0x007d, B:26:0x0081, B:27:0x0083, B:28:0x0089, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:34:0x009b, B:36:0x00a1, B:38:0x00a5, B:39:0x00a7, B:40:0x00ad, B:42:0x00c5, B:44:0x00c9, B:45:0x00cb, B:47:0x00ed, B:49:0x00f1, B:50:0x00f3, B:51:0x0104, B:53:0x010a, B:55:0x010e, B:56:0x0110, B:57:0x0122, B:59:0x0128, B:61:0x012c, B:62:0x012e, B:63:0x0140, B:65:0x0144, B:66:0x0146, B:67:0x0170, B:73:0x017c, B:75:0x0182, B:77:0x018b, B:78:0x0192, B:70:0x0176, B:79:0x0193, B:81:0x01a2, B:83:0x01a6, B:84:0x01a8, B:85:0x01b9, B:87:0x01ed, B:86:0x01cf), top: B:118:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x023c A[Catch: adfl -> 0x028a, adfj -> 0x02aa, TryCatch #2 {adfj -> 0x02aa, adfl -> 0x028a, blocks: (B:11:0x0025, B:89:0x0203, B:91:0x020c, B:92:0x020e, B:94:0x0217, B:107:0x0241, B:109:0x0270, B:110:0x0276, B:95:0x021a, B:97:0x0222, B:99:0x0226, B:100:0x0228, B:102:0x0231, B:103:0x0234, B:105:0x023c, B:106:0x023f, B:16:0x0035, B:18:0x006b, B:20:0x006f, B:21:0x0071, B:22:0x0077, B:24:0x007d, B:26:0x0081, B:27:0x0083, B:28:0x0089, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:34:0x009b, B:36:0x00a1, B:38:0x00a5, B:39:0x00a7, B:40:0x00ad, B:42:0x00c5, B:44:0x00c9, B:45:0x00cb, B:47:0x00ed, B:49:0x00f1, B:50:0x00f3, B:51:0x0104, B:53:0x010a, B:55:0x010e, B:56:0x0110, B:57:0x0122, B:59:0x0128, B:61:0x012c, B:62:0x012e, B:63:0x0140, B:65:0x0144, B:66:0x0146, B:67:0x0170, B:73:0x017c, B:75:0x0182, B:77:0x018b, B:78:0x0192, B:70:0x0176, B:79:0x0193, B:81:0x01a2, B:83:0x01a6, B:84:0x01a8, B:85:0x01b9, B:87:0x01ed, B:86:0x01cf), top: B:118:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x023f A[Catch: adfl -> 0x028a, adfj -> 0x02aa, TryCatch #2 {adfj -> 0x02aa, adfl -> 0x028a, blocks: (B:11:0x0025, B:89:0x0203, B:91:0x020c, B:92:0x020e, B:94:0x0217, B:107:0x0241, B:109:0x0270, B:110:0x0276, B:95:0x021a, B:97:0x0222, B:99:0x0226, B:100:0x0228, B:102:0x0231, B:103:0x0234, B:105:0x023c, B:106:0x023f, B:16:0x0035, B:18:0x006b, B:20:0x006f, B:21:0x0071, B:22:0x0077, B:24:0x007d, B:26:0x0081, B:27:0x0083, B:28:0x0089, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:34:0x009b, B:36:0x00a1, B:38:0x00a5, B:39:0x00a7, B:40:0x00ad, B:42:0x00c5, B:44:0x00c9, B:45:0x00cb, B:47:0x00ed, B:49:0x00f1, B:50:0x00f3, B:51:0x0104, B:53:0x010a, B:55:0x010e, B:56:0x0110, B:57:0x0122, B:59:0x0128, B:61:0x012c, B:62:0x012e, B:63:0x0140, B:65:0x0144, B:66:0x0146, B:67:0x0170, B:73:0x017c, B:75:0x0182, B:77:0x018b, B:78:0x0192, B:70:0x0176, B:79:0x0193, B:81:0x01a2, B:83:0x01a6, B:84:0x01a8, B:85:0x01b9, B:87:0x01ed, B:86:0x01cf), top: B:118:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(kdq kdqVar, advm advmVar) {
        kdu kduVar;
        kdr kdrVarCh;
        kds kdsVar;
        if (advmVar instanceof kdu) {
            kduVar = (kdu) advmVar;
            int i = kduVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                kduVar.c = i - Integer.MIN_VALUE;
            } else {
                kduVar = new kdu(this, advmVar);
            }
        } else {
            kduVar = new kdu(this, advmVar);
        }
        Object objE = kduVar.a;
        advt advtVar = advt.a;
        int i2 = kduVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objE);
                aapx aapxVar = this.b;
                kdqVar.getClass();
                abok abokVarN = aaqm.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                aaqf aaqfVarCi = fvt.ci(kdqVar.a);
                abokVarN.n();
                aaqm aaqmVar = (aaqm) abokVarN.b;
                aaqmVar.d = aaqfVarCi;
                aaqmVar.a |= 2;
                zxf zxfVar = (zxf) kdqVar.b;
                abok abokVarN2 = aapo.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                if ((zxfVar.a & 8) != 0) {
                    zwq zwqVar = zxfVar.d;
                    if (zwqVar == null) {
                        zwqVar = zwq.DEFAULT_INSTANCE;
                    }
                    zwqVar.getClass();
                    aaps.j(zwqVar, abokVarN2);
                }
                if ((zxfVar.a & 16) != 0) {
                    zwo zwoVar = zxfVar.e;
                    if (zwoVar == null) {
                        zwoVar = zwo.DEFAULT_INSTANCE;
                    }
                    zwoVar.getClass();
                    aaps.i(zwoVar, abokVarN2);
                }
                if ((zxfVar.a & 32) != 0) {
                    zwr zwrVar = zxfVar.f;
                    if (zwrVar == null) {
                        zwrVar = zwr.DEFAULT_INSTANCE;
                    }
                    zwrVar.getClass();
                    aaps.k(zwrVar, abokVarN2);
                }
                if ((zxfVar.a & 64) != 0) {
                    zxj zxjVar = zxfVar.g;
                    if (zxjVar == null) {
                        zxjVar = zxj.DEFAULT_INSTANCE;
                    }
                    zxjVar.getClass();
                    aaps.h(zxjVar, abokVarN2);
                }
                aapo aapoVarG = aaps.g(abokVarN2);
                abokVarN.n();
                aaqm aaqmVar2 = (aaqm) abokVarN.b;
                aaqmVar2.e = aapoVarG;
                aaqmVar2.a |= 4;
                if ((zxfVar.a & 1) != 0) {
                    zxe zxeVar = zxfVar.b;
                    if (zxeVar == null) {
                        zxeVar = zxe.DEFAULT_INSTANCE;
                    }
                    zxeVar.getClass();
                    abok abokVarN3 = aapq.DEFAULT_INSTANCE.n();
                    abokVarN3.getClass();
                    int i3 = zxeVar.c;
                    abokVarN3.n();
                    aapq aapqVar = (aapq) abokVarN3.b;
                    aapqVar.a |= 1;
                    aapqVar.b = i3;
                    if ((zxeVar.a & 4) != 0) {
                        zws zwsVar = zxeVar.d;
                        if (zwsVar == null) {
                            zwsVar = zws.DEFAULT_INSTANCE;
                        }
                        zwsVar.getClass();
                        abokVarN3.n();
                        aapq aapqVar2 = (aapq) abokVarN3.b;
                        aapqVar2.c = zwsVar;
                        aapqVar2.a |= 2;
                    }
                    if ((zxeVar.a & 8) != 0) {
                        abtq abtqVar = zxeVar.e;
                        if (abtqVar == null) {
                            abtqVar = abtq.DEFAULT_INSTANCE;
                        }
                        abtqVar.getClass();
                        abokVarN3.n();
                        aapq aapqVar3 = (aapq) abokVarN3.b;
                        aapqVar3.d = abtqVar;
                        aapqVar3.a |= 4;
                    }
                    if ((zxeVar.a & 16) != 0) {
                        abtr abtrVar = zxeVar.f;
                        if (abtrVar == null) {
                            abtrVar = abtr.DEFAULT_INSTANCE;
                        }
                        abtrVar.getClass();
                        abokVarN3.n();
                        aapq aapqVar4 = (aapq) abokVarN3.b;
                        aapqVar4.e = abtrVar;
                        aapqVar4.a |= 8;
                    }
                    zxi zxiVar = zxeVar.g;
                    if (zxiVar == null) {
                        zxiVar = zxi.DEFAULT_INSTANCE;
                    }
                    zxiVar.getClass();
                    abokVarN3.n();
                    aapq aapqVar5 = (aapq) abokVarN3.b;
                    aapqVar5.f = zxiVar;
                    aapqVar5.a |= 16;
                    abop abopVarK = abokVarN3.k();
                    abopVarK.getClass();
                    abokVarN.n();
                    aaqm aaqmVar3 = (aaqm) abokVarN.b;
                    aaqmVar3.f = (aapq) abopVarK;
                    aaqmVar3.a |= 8;
                }
                int i4 = kdqVar.c;
                if (i4 == 0) {
                    i4 = 0;
                } else {
                    int i5 = i4 - 2;
                    if (i5 == 1) {
                        abok abokVarN4 = aapr.DEFAULT_INSTANCE.n();
                        abokVarN4.getClass();
                        abop abopVarK2 = abokVarN4.k();
                        abopVarK2.getClass();
                        abokVarN.n();
                        aaqm aaqmVar4 = (aaqm) abokVarN.b;
                        aaqmVar4.c = (aapr) abopVarK2;
                        aaqmVar4.b = 5;
                    } else if (i5 == 2) {
                        abok abokVarN5 = aaqe.DEFAULT_INSTANCE.n();
                        abokVarN5.getClass();
                        if ((zxfVar.a & 4) != 0) {
                            zxd zxdVar = zxfVar.c;
                            if (zxdVar == null) {
                                zxdVar = zxd.DEFAULT_INSTANCE;
                            }
                            zxdVar.getClass();
                            abokVarN5.n();
                            aaqe aaqeVar = (aaqe) abokVarN5.b;
                            aaqeVar.b = zxdVar;
                            aaqeVar.a |= 1;
                        }
                        abop abopVarK3 = abokVarN5.k();
                        abopVarK3.getClass();
                        abokVarN.n();
                        aaqm aaqmVar5 = (aaqm) abokVarN.b;
                        aaqmVar5.c = (aaqe) abopVarK3;
                        aaqmVar5.b = 6;
                    }
                    abop abopVarK4 = abokVarN.k();
                    abopVarK4.getClass();
                    kduVar.c = 1;
                    objE = aapxVar.e((aaqm) abopVarK4, new addu(), kduVar);
                    if (objE == advtVar) {
                        return advtVar;
                    }
                }
                throw new IllegalStateException("Unsupported type: ".concat(i4 != 0 ? Integer.toString(i4 - 2) : "null"));
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
            aaqn aaqnVar = (aaqn) objE;
            aaqnVar.getClass();
            zwt zwtVar = aaqnVar.b;
            if (zwtVar == null) {
                zwtVar = zwt.DEFAULT_INSTANCE;
            }
            zwtVar.getClass();
            if (fvt.cj(zwtVar)) {
                kdsVar = kds.g;
            } else if (aaqnVar.a.size() == 0) {
                zwt zwtVar2 = aaqnVar.b;
                if (zwtVar2 == null) {
                    zwtVar2 = zwt.DEFAULT_INSTANCE;
                }
                zwtVar2.getClass();
                if (fvt.ck(zwtVar2)) {
                    kdsVar = kds.h;
                } else if (aaqnVar.a.size() == 0) {
                    kdsVar = kds.e;
                } else {
                    kdsVar = kds.a;
                }
            } else if (aaqnVar.a.size() == 0) {
                kdsVar = kds.e;
            } else {
                kdsVar = kds.a;
            }
            abok abokVarN6 = zxg.DEFAULT_INSTANCE.n();
            abokVarN6.getClass();
            List listUnmodifiableList = DesugarCollections.unmodifiableList(((zxg) abokVarN6.b).a);
            listUnmodifiableList.getClass();
            new abre(listUnmodifiableList);
            abpe abpeVar = aaqnVar.a;
            abpeVar.getClass();
            abokVarN6.n();
            zxg zxgVar = (zxg) abokVarN6.b;
            abpe abpeVar2 = zxgVar.a;
            if (!abpeVar2.c()) {
                zxgVar.a = abop.G(abpeVar2);
            }
            abnb.e(abpeVar, zxgVar.a);
            abop abopVarK5 = abokVarN6.k();
            abopVarK5.getClass();
            return new kdr(kdsVar, (zxg) abopVarK5);
        } catch (adfj e) {
            ((zaz) a.c().O(1151)).v("Got StatusException: %s", e.getMessage());
            adfi adfiVar = e.a;
            adfiVar.getClass();
            kdrVarCh = fvt.ch(adfiVar);
            return kdrVarCh;
        } catch (adfl e2) {
            ((zaz) a.c().O(1152)).v("Got StatusException: %s", e2.getMessage());
            adfi adfiVar2 = e2.a;
            adfiVar2.getClass();
            kdrVarCh = fvt.ch(adfiVar2);
            return kdrVarCh;
        }
    }
}
