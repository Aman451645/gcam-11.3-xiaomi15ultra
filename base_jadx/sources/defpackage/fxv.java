package defpackage;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fxv implements fxp {
    final /* synthetic */ fxw a;
    private final int d;
    private final acns e = new acns(new byte[5], null, null);
    private final SparseArray b = new SparseArray();
    private final SparseIntArray c = new SparseIntArray();

    public fxv(fxw fxwVar, int i) {
        this.a = fxwVar;
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0236  */
    /* JADX WARN: Code duplicated, block: B:103:0x024a  */
    /* JADX WARN: Code duplicated, block: B:111:0x02be  */
    /* JADX WARN: Code duplicated, block: B:112:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:63:0x018c  */
    /* JADX WARN: Code duplicated, block: B:66:0x019a  */
    /* JADX WARN: Code duplicated, block: B:67:0x019d  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    @Override // defpackage.fxp
    public final void a(esz eszVar) {
        fxx fxxVar;
        int i;
        fxz fxlVar;
        fxz fxlVar2;
        int i2;
        acns acnsVar;
        if (eszVar.m() == 2) {
            fxw fxwVar = this.a;
            int i3 = 0;
            etl etlVar = (etl) fxwVar.a.get(0);
            if ((eszVar.m() & 128) != 0) {
                eszVar.O(1);
                int iR = eszVar.r();
                int i4 = 3;
                eszVar.O(3);
                acns acnsVar2 = this.e;
                eszVar.R(acnsVar2, 2);
                acnsVar2.A(3);
                int i5 = 13;
                fxwVar.h = acnsVar2.q(13);
                eszVar.R(acnsVar2, 2);
                int i6 = 4;
                acnsVar2.A(4);
                int i7 = 12;
                eszVar.O(acnsVar2.q(12));
                SparseArray sparseArray = this.b;
                sparseArray.clear();
                SparseIntArray sparseIntArray = this.c;
                sparseIntArray.clear();
                int iC = eszVar.c();
                while (iC > 0) {
                    int i8 = 5;
                    eszVar.R(acnsVar2, 5);
                    int iQ = acnsVar2.q(8);
                    acnsVar2.A(i4);
                    int iQ2 = acnsVar2.q(i5);
                    acnsVar2.A(i6);
                    int iQ3 = acnsVar2.q(i7);
                    int i9 = eszVar.c;
                    int i10 = i9 + iQ3;
                    int iM = i3;
                    String strTrim = null;
                    ArrayList arrayList = null;
                    int i11 = -1;
                    while (eszVar.c < i10) {
                        int iM2 = eszVar.m();
                        int iM3 = eszVar.c + eszVar.m();
                        if (iM3 <= i10) {
                            if (iM2 == i8) {
                                long jV = eszVar.v();
                                if (jV == 1094921523) {
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                    i11 = 129;
                                } else if (jV == 1161904947) {
                                    acnsVar = acnsVar2;
                                    i11 = 135;
                                    i2 = iM3;
                                } else if (jV == 1094921524) {
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                    i11 = 172;
                                } else if (jV == 1212503619) {
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                    i11 = 36;
                                } else {
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                }
                            } else if (iM2 == 106) {
                                i2 = iM3;
                                acnsVar = acnsVar2;
                                i11 = 129;
                            } else if (iM2 == 122) {
                                acnsVar = acnsVar2;
                                i11 = 135;
                                i2 = iM3;
                            } else if (iM2 == 127) {
                                int iM4 = eszVar.m();
                                if (iM4 == 21) {
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                    i11 = 172;
                                } else {
                                    if (iM4 == 14) {
                                        i11 = 136;
                                    } else if (iM4 == 33) {
                                        i2 = iM3;
                                        acnsVar = acnsVar2;
                                        i11 = 139;
                                    }
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                }
                            } else if (iM2 == 123) {
                                i2 = iM3;
                                acnsVar = acnsVar2;
                                i11 = 138;
                            } else if (iM2 == 10) {
                                strTrim = eszVar.B(3).trim();
                                iM = eszVar.m();
                                i2 = iM3;
                                acnsVar = acnsVar2;
                            } else {
                                int i12 = 3;
                                if (iM2 == 89) {
                                    ArrayList arrayList2 = new ArrayList();
                                    while (eszVar.c < iM3) {
                                        String strTrim2 = eszVar.B(i12).trim();
                                        eszVar.m();
                                        int i13 = iM3;
                                        byte[] bArr = new byte[4];
                                        eszVar.I(bArr, 0, 4);
                                        arrayList2.add(new juv(strTrim2, bArr));
                                        iM3 = i13;
                                        acnsVar2 = acnsVar2;
                                        i12 = 3;
                                    }
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                    arrayList = arrayList2;
                                    i11 = 89;
                                } else {
                                    i2 = iM3;
                                    acnsVar = acnsVar2;
                                    if (iM2 == 111) {
                                        i11 = 257;
                                    }
                                }
                            }
                            eszVar.O(i2 - eszVar.c);
                            acnsVar2 = acnsVar;
                            i8 = 5;
                        } else {
                            acns acnsVar3 = acnsVar2;
                            eszVar.N(i10);
                            fxxVar = new fxx(i11, strTrim, iM, arrayList, Arrays.copyOfRange(eszVar.b, i9, i10));
                            if (iQ != 6 || iQ == 5) {
                                iQ = fxxVar.a;
                            }
                            iC -= iQ3 + 5;
                            if (fxwVar.c.get(iQ2)) {
                                i = 4;
                            } else {
                                hgh hghVar = fxwVar.i;
                                if (iQ != 2) {
                                    i = 4;
                                    if (iQ != 3 || iQ == 4) {
                                        fxlVar = new fxl(new fxh(fxxVar.b, fxxVar.a(), "video/mp2t"));
                                    } else {
                                        if (iQ == 21) {
                                            fxlVar2 = new fxl(new fxf());
                                        } else if (iQ == 27) {
                                            fxlVar = new fxl(new fxc(hghVar.n(fxxVar)));
                                        } else if (iQ == 36) {
                                            fxlVar = new fxl(new fxe(hghVar.n(fxxVar)));
                                        } else if (iQ == 45) {
                                            fxlVar2 = new fxl(new fxi());
                                        } else if (iQ == 89) {
                                            fxlVar = new fxl(new fwu(fxxVar.d));
                                        } else if (iQ == 172) {
                                            fxlVar = new fxl(new fwq(fxxVar.b, fxxVar.a(), "video/mp2t"));
                                        } else if (iQ == 257) {
                                            fxlVar2 = new fxq(new fxk("application/vnd.dvb.ait"));
                                        } else if (iQ != 128) {
                                            if (iQ == 129) {
                                                fxlVar = new fxl(new fwo(fxxVar.b, fxxVar.a(), "video/mp2t"));
                                            } else if (iQ == 138) {
                                                fxlVar = new fxl(new fwt(fxxVar.b, fxxVar.a(), 4096));
                                            } else if (iQ != 139) {
                                                switch (iQ) {
                                                    case 15:
                                                        fxlVar = new fxl(new fws(false, fxxVar.b, fxxVar.a(), "video/mp2t"));
                                                        break;
                                                    case 16:
                                                        fxlVar = new fxl(new fxa(hghVar.j(fxxVar)));
                                                        break;
                                                    case 17:
                                                        fxlVar = new fxl(new fxg(fxxVar.b, fxxVar.a()));
                                                        break;
                                                    default:
                                                        switch (iQ) {
                                                            case 134:
                                                                fxlVar2 = new fxq(new fxk("application/x-scte35"));
                                                                break;
                                                            case 135:
                                                                fxlVar = new fxl(new fwo(fxxVar.b, fxxVar.a(), "video/mp2t"));
                                                                break;
                                                            case 136:
                                                                fxlVar = new fxl(new fwt(fxxVar.b, fxxVar.a(), 4096));
                                                                break;
                                                            default:
                                                                fxlVar = null;
                                                                break;
                                                        }
                                                        break;
                                                }
                                            } else {
                                                fxlVar = new fxl(new fwt(fxxVar.b, fxxVar.a(), 5408));
                                            }
                                        }
                                        fxlVar = fxlVar2;
                                    }
                                    sparseIntArray.put(iQ2, iQ2);
                                    sparseArray.put(iQ2, fxlVar);
                                } else {
                                    i = 4;
                                }
                                fxlVar = new fxl(new fwx(hghVar.j(fxxVar), "video/mp2t"));
                                sparseIntArray.put(iQ2, iQ2);
                                sparseArray.put(iQ2, fxlVar);
                            }
                            i6 = i;
                            acnsVar2 = acnsVar3;
                            i3 = 0;
                            i4 = 3;
                            i5 = 13;
                            i7 = 12;
                        }
                    }
                    acns acnsVar4 = acnsVar2;
                    eszVar.N(i10);
                    fxxVar = new fxx(i11, strTrim, iM, arrayList, Arrays.copyOfRange(eszVar.b, i9, i10));
                    if (iQ != 6) {
                        iQ = fxxVar.a;
                    } else {
                        iQ = fxxVar.a;
                    }
                    iC -= iQ3 + 5;
                    if (fxwVar.c.get(iQ2)) {
                        i = 4;
                    } else {
                        hgh hghVar2 = fxwVar.i;
                        if (iQ != 2) {
                            i = 4;
                            if (iQ != 3) {
                                fxlVar = new fxl(new fxh(fxxVar.b, fxxVar.a(), "video/mp2t"));
                            } else {
                                fxlVar = new fxl(new fxh(fxxVar.b, fxxVar.a(), "video/mp2t"));
                            }
                            sparseIntArray.put(iQ2, iQ2);
                            sparseArray.put(iQ2, fxlVar);
                        } else {
                            i = 4;
                        }
                        fxlVar = new fxl(new fwx(hghVar2.j(fxxVar), "video/mp2t"));
                        sparseIntArray.put(iQ2, iQ2);
                        sparseArray.put(iQ2, fxlVar);
                    }
                    i6 = i;
                    acnsVar2 = acnsVar4;
                    i3 = 0;
                    i4 = 3;
                    i5 = 13;
                    i7 = 12;
                }
                int size = sparseIntArray.size();
                for (int i14 = 0; i14 < size; i14++) {
                    int iKeyAt = sparseIntArray.keyAt(i14);
                    int iValueAt = sparseIntArray.valueAt(i14);
                    fxwVar.c.put(iKeyAt, true);
                    fxwVar.d.put(iValueAt, true);
                    fxz fxzVar = (fxz) sparseArray.valueAt(i14);
                    if (fxzVar != null) {
                        fxzVar.b(etlVar, fxwVar.e, new fxy(iR, iKeyAt, 8192));
                        fxwVar.b.put(iValueAt, fxzVar);
                    }
                }
                fxwVar.b.remove(this.d);
                fxwVar.f = 0;
                fxwVar.e.s();
                fxwVar.g = true;
            }
        }
    }

    @Override // defpackage.fxp
    public final void b(etl etlVar, fom fomVar, fxy fxyVar) {
    }
}
