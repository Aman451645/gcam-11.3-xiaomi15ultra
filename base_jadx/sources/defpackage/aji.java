package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aji {
    public abstract int a();

    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(aib aibVar, akd akdVar, int i, bza bzaVar, int i2) {
        int i3;
        Object obj;
        Object[] objArr;
        Object[] objArr2;
        char c;
        Object[] objArr3;
        Object[] objArr4;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(1894587123);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(aibVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.E(akdVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != ((i2 & 4096) == 0 ? bzaVarB.C(this) : bzaVarB.E(this)) ? 1024 : 2048;
        }
        if (bzaVarB.I((i3 & 1171) != 1170, i3 & 1)) {
            int i5 = i3 & 896;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (i5 != 256) {
                obj = objR;
                if (objR == byz.a) {
                    long[] jArr = ack.a;
                    acj acjVar = new acj(6);
                    c(acjVar, i, 0);
                    caaVar.ab(acjVar);
                    obj = acjVar;
                }
            } else {
                long[] jArr2 = ack.a;
                acj acjVar2 = new acj(6);
                c(acjVar2, i, 0);
                caaVar.ab(acjVar2);
                obj = acjVar2;
            }
            acj acjVar3 = (acj) obj;
            Object[] objArr5 = acjVar3.b;
            Object[] objArr6 = acjVar3.c;
            long[] jArr3 = acjVar3.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                while (true) {
                    long j = jArr3[i6];
                    int i7 = length;
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i8 = i6 - i7;
                        int i9 = 0;
                        while (true) {
                            int i10 = 8 - ((~i8) >>> 31);
                            if (i9 < i10) {
                                if ((j & 255) < 128) {
                                    int i11 = (i6 << 3) + i9;
                                    Object obj2 = objArr5[i11];
                                    aju ajuVar = (aju) objArr6[i11];
                                    c = '\b';
                                    String str = (String) obj2;
                                    List list = ajuVar.a;
                                    objArr3 = objArr5;
                                    objArr4 = objArr6;
                                    if (list.size() > 1) {
                                        aarh.aB(list, new yf(3));
                                    }
                                    ccv ccvVarA = ajuVar.a(aibVar, i, bzaVarB, i3 & 910);
                                    switch (str.hashCode()) {
                                        case -1721943862:
                                            if (!str.equals("translateX")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.f = ccvVarA;
                                            break;
                                            break;
                                        case -1721943861:
                                            if (!str.equals("translateY")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.g = ccvVarA;
                                            break;
                                            break;
                                        case -1143814757:
                                            if (!str.equals("fillAlpha")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.m = ccvVarA;
                                            break;
                                            break;
                                        case -1141881952:
                                            if (!str.equals("fillColor")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.i = ccvVarA;
                                            break;
                                            break;
                                        case -1121758502:
                                            if (!str.equals("trimPathOffset")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.p = ccvVarA;
                                            break;
                                            break;
                                        case -987906986:
                                            if (!str.equals("pivotX")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.b = ccvVarA;
                                            break;
                                            break;
                                        case -987906985:
                                            if (!str.equals("pivotY")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.c = ccvVarA;
                                            break;
                                            break;
                                        case -908189618:
                                            if (!str.equals("scaleX")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.d = ccvVarA;
                                            break;
                                            break;
                                        case -908189617:
                                            if (!str.equals("scaleY")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.e = ccvVarA;
                                            break;
                                            break;
                                        case -170626757:
                                            if (!str.equals("trimPathStart")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.n = ccvVarA;
                                            break;
                                            break;
                                        case -40300674:
                                            if (!str.equals("rotation")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.a = ccvVarA;
                                            break;
                                            break;
                                        case 1233923439:
                                            if (!str.equals("pathData")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.h = ccvVarA;
                                            break;
                                            break;
                                        case 1903848966:
                                            if (!str.equals("strokeAlpha")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.l = ccvVarA;
                                            break;
                                            break;
                                        case 1905781771:
                                            if (!str.equals("strokeColor")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.j = ccvVarA;
                                            break;
                                            break;
                                        case 1924065902:
                                            if (!str.equals("strokeWidth")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.k = ccvVarA;
                                            break;
                                            break;
                                        case 2136119284:
                                            if (!str.equals("trimPathEnd")) {
                                                throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                            }
                                            ccvVarA.getClass();
                                            akdVar.o = ccvVarA;
                                            break;
                                            break;
                                        default:
                                            throw new IllegalStateException("Unknown propertyName: ".concat(String.valueOf(str)));
                                    }
                                } else {
                                    c = '\b';
                                    objArr3 = objArr5;
                                    objArr4 = objArr6;
                                }
                                j >>= c;
                                i9++;
                                objArr5 = objArr3;
                                objArr6 = objArr4;
                            } else {
                                objArr = objArr5;
                                objArr2 = objArr6;
                                if (i10 == 8) {
                                }
                            }
                        }
                    } else {
                        objArr = objArr5;
                        objArr2 = objArr6;
                    }
                    length = i7;
                    if (i6 != length) {
                        i6++;
                        objArr5 = objArr;
                        objArr6 = objArr2;
                    }
                }
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kjq(this, aibVar, akdVar, i, i2, 1);
        }
    }

    public abstract void c(acj acjVar, int i, int i2);
}
