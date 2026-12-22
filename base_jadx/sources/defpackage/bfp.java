package defpackage;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class bfp extends adyg implements adxj {
    public bfp(Object obj) {
        super(1, obj, bfn.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0);
    }

    /* JADX WARN: Code duplicated, block: B:180:0x02db  */
    /* JADX WARN: Code duplicated, block: B:20:0x0078  */
    /* JADX WARN: Code duplicated, block: B:335:0x0567  */
    /* JADX WARN: Code duplicated, block: B:336:0x0569 A[PHI: r2
      0x0569: PHI (r2v19 beu) = (r2v18 beu), (r2v30 beu), (r2v63 beu) binds: [B:68:0x0130, B:101:0x0194, B:181:0x02dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:350:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x012f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0190  */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        dnl dnlVar;
        beu beuVar;
        final beu beuVar2;
        Integer numValueOf;
        KeyEvent keyEvent = ((cue) obj).a;
        final bfn bfnVar = (bfn) this.i;
        boolean z = true;
        if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
            dnlVar = null;
        } else {
            wrj wrjVar = bfnVar.k;
            int unicodeChar = keyEvent.getUnicodeChar();
            if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                wrjVar.a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                numValueOf = null;
            } else {
                Object obj2 = wrjVar.a;
                if (obj2 != null) {
                    wrjVar.a = null;
                    Integer numValueOf2 = Integer.valueOf(KeyCharacterMap.getDeadChar(((Integer) obj2).intValue(), unicodeChar));
                    if (numValueOf2.intValue() == 0) {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        unicodeChar = numValueOf2.intValue();
                    }
                    numValueOf = Integer.valueOf(unicodeChar);
                } else {
                    numValueOf = Integer.valueOf(unicodeChar);
                }
            }
            if (numValueOf != null) {
                dnlVar = new dnl(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
            } else {
                dnlVar = null;
            }
        }
        if (dnlVar != null) {
            boolean z2 = bfnVar.d;
            bfnVar.a(dnlVar);
            bfnVar.j.k();
        } else if (cox.w(keyEvent) == 2) {
            atz atzVar = bfnVar.l;
            int i = (keyEvent.isAltPressed() ? 1 : 0) | (true != keyEvent.isCtrlPressed() ? (char) 0 : (char) 2) | (true != keyEvent.isMetaPressed() ? 0 : 4) | (true != keyEvent.isShiftPressed() ? 0 : 8);
            if (i == 9) {
                long jX = cox.x(keyEvent);
                if (jX == cox.v(21)) {
                    beuVar = beu.SELECT_LINE_LEFT;
                } else if (jX == cox.v(22)) {
                    beuVar = beu.SELECT_LINE_RIGHT;
                } else if (jX == cox.v(19)) {
                    beuVar = beu.SELECT_HOME;
                } else if (jX == cox.v(20)) {
                    beuVar = beu.SELECT_END;
                } else {
                    beuVar = null;
                }
            } else if (i == 1) {
                long jX2 = cox.x(keyEvent);
                if (jX2 == cox.v(21)) {
                    beuVar = beu.LINE_LEFT;
                } else if (jX2 == cox.v(22)) {
                    beuVar = beu.LINE_RIGHT;
                } else if (jX2 == cox.v(19)) {
                    beuVar = beu.HOME;
                } else if (jX2 == cox.v(20)) {
                    beuVar = beu.END;
                } else if (jX2 == cox.v(67)) {
                    beuVar = beu.DELETE_FROM_LINE_START;
                } else {
                    beuVar = null;
                }
            } else {
                beuVar = null;
            }
            if (beuVar == null) {
                int i2 = (keyEvent.isAltPressed() ? 1 : 0) | (true != keyEvent.isCtrlPressed() ? (char) 0 : (char) 2);
                int i3 = true != keyEvent.isMetaPressed() ? 0 : 4;
                int i4 = true != keyEvent.isShiftPressed() ? 0 : 8;
                long jX3 = cox.x(keyEvent);
                int i5 = i2 | i3 | i4;
                if (jX3 == cox.v(67)) {
                    if (i5 == 0 || i5 == 8 || i5 == 12) {
                        beuVar = beu.DELETE_PREV_CHAR;
                    } else if (i5 == 2 || i5 == 10) {
                        beuVar = beu.DELETE_PREV_WORD;
                    } else {
                        beuVar = null;
                    }
                } else if ((jX3 == cox.v(66) || jX3 == cox.v(160)) && (i5 == 0 || i5 == 8 || i5 == 2 || i5 == 10)) {
                    beuVar = beu.NEW_LINE;
                } else {
                    beuVar = null;
                }
                if (beuVar == null) {
                    int i6 = (keyEvent.isAltPressed() ? 1 : 0) | (true != keyEvent.isCtrlPressed() ? (char) 0 : (char) 2) | (true != keyEvent.isMetaPressed() ? 0 : 4) | (true != keyEvent.isShiftPressed() ? 0 : 8);
                    if (i6 == 10) {
                        long jX4 = cox.x(keyEvent);
                        if (jX4 == cox.v(21) || jX4 == cox.v(-1000000003)) {
                            beuVar = beu.SELECT_LEFT_WORD;
                        } else if (jX4 == cox.v(22) || jX4 == cox.v(-1000000004)) {
                            beuVar = beu.SELECT_RIGHT_WORD;
                        } else if (jX4 == cox.v(19) || jX4 == cox.v(-1000000001)) {
                            beuVar = beu.SELECT_PREV_PARAGRAPH;
                        } else if (jX4 == cox.v(20) || jX4 == cox.v(-1000000002)) {
                            beuVar = beu.SELECT_NEXT_PARAGRAPH;
                        } else {
                            beuVar = null;
                        }
                    } else if (i6 == 2) {
                        long jX5 = cox.x(keyEvent);
                        if (jX5 == cox.v(21) || jX5 == cox.v(-1000000003)) {
                            beuVar = beu.LEFT_WORD;
                        } else if (jX5 == cox.v(22) || jX5 == cox.v(-1000000004)) {
                            beuVar = beu.RIGHT_WORD;
                        } else if (jX5 == cox.v(19) || jX5 == cox.v(-1000000001)) {
                            beuVar = beu.PREV_PARAGRAPH;
                        } else if (jX5 == cox.v(20) || jX5 == cox.v(-1000000002)) {
                            beuVar = beu.NEXT_PARAGRAPH;
                        } else if (jX5 == cox.v(36)) {
                            beuVar = beu.DELETE_PREV_CHAR;
                        } else if (jX5 == cox.v(112)) {
                            beuVar = beu.DELETE_NEXT_WORD;
                        } else if (jX5 == cox.v(73)) {
                            beuVar = beu.DESELECT;
                        } else {
                            beuVar = null;
                        }
                    } else if (i6 == 8) {
                        long jX6 = cox.x(keyEvent);
                        if (jX6 == cox.v(122) || jX6 == cox.v(-1000000005)) {
                            beuVar = beu.SELECT_LINE_START;
                        } else if (jX6 == cox.v(123) || jX6 == cox.v(-1000000006)) {
                            beuVar = beu.SELECT_LINE_END;
                        } else {
                            beuVar = null;
                        }
                    } else if (i6 == 1 && cox.x(keyEvent) == cox.v(112)) {
                        beuVar = beu.DELETE_TO_LINE_END;
                    } else {
                        beuVar = null;
                    }
                    if (beuVar == null) {
                        int i7 = (keyEvent.isAltPressed() ? 1 : 0) | (true != keyEvent.isCtrlPressed() ? (char) 0 : (char) 2) | (true != keyEvent.isMetaPressed() ? 0 : 4) | (true != keyEvent.isShiftPressed() ? 0 : 8);
                        if (i7 == 10) {
                            if (cox.x(keyEvent) == cox.v(54)) {
                                beuVar2 = beu.REDO;
                            } else {
                                beuVar2 = null;
                            }
                        } else if (i7 == 2) {
                            long jX7 = cox.x(keyEvent);
                            if (jX7 == cox.v(31) || jX7 == cox.v(124) || jX7 == cox.v(-1000000009)) {
                                beuVar2 = beu.COPY;
                            } else if (jX7 == cox.v(50)) {
                                beuVar2 = beu.PASTE;
                            } else if (jX7 == cox.v(52)) {
                                beuVar2 = beu.CUT;
                            } else if (jX7 == cox.v(29)) {
                                beuVar2 = beu.SELECT_ALL;
                            } else if (jX7 == cox.v(53)) {
                                beuVar2 = beu.REDO;
                            } else if (jX7 == cox.v(54)) {
                                beuVar2 = beu.UNDO;
                            } else {
                                beuVar2 = null;
                            }
                        } else if (i7 == 8) {
                            long jX8 = cox.x(keyEvent);
                            if (jX8 == cox.v(21) || jX8 == cox.v(-1000000003)) {
                                beuVar2 = beu.SELECT_LEFT_CHAR;
                            } else if (jX8 == cox.v(22) || jX8 == cox.v(-1000000004)) {
                                beuVar2 = beu.SELECT_RIGHT_CHAR;
                            } else if (jX8 == cox.v(19) || jX8 == cox.v(-1000000001)) {
                                beuVar2 = beu.SELECT_UP;
                            } else if (jX8 == cox.v(20) || jX8 == cox.v(-1000000002)) {
                                beuVar2 = beu.SELECT_DOWN;
                            } else if (jX8 == cox.v(92) || jX8 == cox.v(-1000000007)) {
                                beuVar2 = beu.SELECT_PAGE_UP;
                            } else if (jX8 == cox.v(93) || jX8 == cox.v(-1000000008)) {
                                beuVar2 = beu.SELECT_PAGE_DOWN;
                            } else if (jX8 == cox.v(122) || jX8 == cox.v(-1000000005)) {
                                beuVar2 = beu.SELECT_LINE_START;
                            } else if (jX8 == cox.v(123) || jX8 == cox.v(-1000000006)) {
                                beuVar2 = beu.SELECT_LINE_END;
                            } else if (jX8 == cox.v(124) || jX8 == cox.v(-1000000009)) {
                                beuVar2 = beu.PASTE;
                            } else {
                                beuVar2 = null;
                            }
                        } else if (i7 == 0) {
                            long jX9 = cox.x(keyEvent);
                            if (jX9 == cox.v(21) || jX9 == cox.v(-1000000003)) {
                                beuVar2 = beu.LEFT_CHAR;
                            } else if (jX9 == cox.v(22) || jX9 == cox.v(-1000000004)) {
                                beuVar2 = beu.RIGHT_CHAR;
                            } else if (jX9 == cox.v(19) || jX9 == cox.v(-1000000001)) {
                                beuVar2 = beu.UP;
                            } else if (jX9 == cox.v(20) || jX9 == cox.v(-1000000002)) {
                                beuVar2 = beu.DOWN;
                            } else if (jX9 == cox.v(23)) {
                                beuVar2 = beu.CENTER;
                            } else if (jX9 == cox.v(92) || jX9 == cox.v(-1000000007)) {
                                beuVar2 = beu.PAGE_UP;
                            } else if (jX9 == cox.v(93) || jX9 == cox.v(-1000000008)) {
                                beuVar2 = beu.PAGE_DOWN;
                            } else if (jX9 == cox.v(122) || jX9 == cox.v(-1000000005)) {
                                beuVar2 = beu.LINE_START;
                            } else if (jX9 == cox.v(123) || jX9 == cox.v(-1000000006)) {
                                beuVar2 = beu.LINE_END;
                            } else if (jX9 == cox.v(66) || jX9 == cox.v(160)) {
                                beuVar2 = beu.NEW_LINE;
                            } else if (jX9 == cox.v(67)) {
                                beuVar2 = beu.DELETE_PREV_CHAR;
                            } else if (jX9 == cox.v(112)) {
                                beuVar2 = beu.DELETE_NEXT_CHAR;
                            } else if (jX9 == cox.v(279)) {
                                beuVar2 = beu.PASTE;
                            } else if (jX9 == cox.v(277)) {
                                beuVar2 = beu.CUT;
                            } else if (jX9 == cox.v(278)) {
                                beuVar2 = beu.COPY;
                            } else if (jX9 == cox.v(61)) {
                                beuVar2 = beu.TAB;
                            } else {
                                beuVar2 = null;
                            }
                        } else {
                            beuVar2 = null;
                        }
                    } else {
                        beuVar2 = beuVar;
                    }
                } else {
                    beuVar2 = beuVar;
                }
            } else {
                beuVar2 = beuVar;
            }
            if (beuVar2 != null) {
                if (beuVar2.X) {
                    boolean z3 = bfnVar.d;
                }
                final adyo adyoVar = new adyo();
                adyoVar.a = true;
                adxj adxjVar = new adxj() { // from class: bfl
                    @Override // defpackage.adxj
                    public final Object a(Object obj3) {
                        Object obj4;
                        adyo adyoVar2 = adyoVar;
                        bkh bkhVar = (bkh) obj3;
                        bfn bfnVar2 = bfnVar;
                        Object obj5 = null;
                        switch (beuVar2.ordinal()) {
                            case 0:
                                bfm bfmVar = new bfm(1);
                                bkhVar.d.k();
                                if (bkhVar.f().length() > 0) {
                                    if (dks.i(bkhVar.b)) {
                                        bfmVar.a(bkhVar);
                                    } else if (!bkhVar.h()) {
                                        long j = bkhVar.b;
                                        int iMax = Math.max((int) (j >> 32), (int) (4294967295L & j));
                                        bkhVar.g(iMax, iMax);
                                    } else {
                                        long j2 = bkhVar.b;
                                        int iMin = Math.min((int) (j2 >> 32), (int) (4294967295L & j2));
                                        bkhVar.g(iMin, iMin);
                                    }
                                }
                                break;
                            case 1:
                                bfm bfmVar2 = new bfm(0);
                                bkhVar.d.k();
                                if (bkhVar.f().length() > 0) {
                                    if (dks.i(bkhVar.b)) {
                                        bfmVar2.a(bkhVar);
                                    } else if (!bkhVar.h()) {
                                        long j3 = bkhVar.b;
                                        int iMin2 = Math.min((int) (j3 >> 32), (int) (4294967295L & j3));
                                        bkhVar.g(iMin2, iMin2);
                                    } else {
                                        long j4 = bkhVar.b;
                                        int iMax2 = Math.max((int) (j4 >> 32), (int) (4294967295L & j4));
                                        bkhVar.g(iMax2, iMax2);
                                    }
                                }
                                break;
                            case 2:
                                bkhVar.s();
                                break;
                            case 3:
                                bkhVar.o();
                                break;
                            case 4:
                                bkhVar.p();
                                break;
                            case 5:
                                bkhVar.q();
                                break;
                            case 6:
                                bkhVar.y();
                                break;
                            case 7:
                                bkhVar.v();
                                break;
                            case 8:
                                bkhVar.w();
                                break;
                            case Barcode.WIFI /* 9 */:
                                bkhVar.x();
                                break;
                            case Barcode.GEO /* 10 */:
                                bkhVar.z();
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                bkhVar.l();
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                            case 48:
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                bkhVar.A();
                                break;
                            case 14:
                                bkhVar.m();
                                break;
                            case 15:
                                bkhVar.u();
                                break;
                            case 16:
                                bkhVar.t();
                                break;
                            case 17:
                                bfnVar2.b.x(false);
                                break;
                            case 18:
                                bfnVar2.b.z();
                                break;
                            case 19:
                                bfnVar2.b.y();
                                break;
                            case 20:
                                List listK = bkhVar.k(new bfm(2));
                                if (listK != null) {
                                    bfnVar2.b(listK);
                                }
                                break;
                            case 21:
                                List listK2 = bkhVar.k(new bfm(3));
                                if (listK2 != null) {
                                    bfnVar2.b(listK2);
                                }
                                break;
                            case ImageFormat.RGBA_FP16 /* 22 */:
                                List listK3 = bkhVar.k(new bfm(4));
                                if (listK3 != null) {
                                    bfnVar2.b(listK3);
                                }
                                break;
                            case 23:
                                List listK4 = bkhVar.k(new bfm(5));
                                if (listK4 != null) {
                                    bfnVar2.b(listK4);
                                }
                                break;
                            case 24:
                                List listK5 = bkhVar.k(new bfm(6));
                                if (listK5 != null) {
                                    bfnVar2.b(listK5);
                                }
                                break;
                            case 25:
                                List listK6 = bkhVar.k(new bfm(7));
                                if (listK6 != null) {
                                    bfnVar2.b(listK6);
                                }
                                break;
                            case 26:
                                bkhVar.d.k();
                                if (bkhVar.f().length() > 0) {
                                    bkhVar.g(0, bkhVar.f().length());
                                }
                                break;
                            case 27:
                                bkhVar.n();
                                bkhVar.i();
                                break;
                            case 28:
                                bkhVar.r();
                                bkhVar.i();
                                break;
                            case 29:
                                bkhVar.z();
                                bkhVar.i();
                                break;
                            case 30:
                                bkhVar.l();
                                bkhVar.i();
                                break;
                            case 31:
                                bkhVar.A();
                                bkhVar.i();
                                break;
                            case 32:
                                bkhVar.m();
                                bkhVar.i();
                                break;
                            case 33:
                                bkhVar.u();
                                bkhVar.i();
                                break;
                            case 34:
                                bkhVar.t();
                                bkhVar.i();
                                break;
                            case ImageFormat.YUV_420_888 /* 35 */:
                                bkhVar.o();
                                bkhVar.i();
                                break;
                            case 36:
                                bkhVar.s();
                                bkhVar.i();
                                break;
                            case 37:
                                bkhVar.p();
                                bkhVar.i();
                                break;
                            case 38:
                                bkhVar.q();
                                bkhVar.i();
                                break;
                            case 39:
                                bkhVar.y();
                                bkhVar.i();
                                break;
                            case 40:
                                bkhVar.v();
                                bkhVar.i();
                                break;
                            case 41:
                                bkhVar.w();
                                bkhVar.i();
                                break;
                            case 42:
                                bkhVar.x();
                                bkhVar.i();
                                break;
                            case 43:
                                bkhVar.d.k();
                                if (bkhVar.f().length() > 0) {
                                    long j5 = bkhVar.b;
                                    long j6 = dks.a;
                                    int i8 = (int) (j5 & 4294967295L);
                                    bkhVar.g(i8, i8);
                                }
                                break;
                            case 44:
                                if (!bfnVar2.e) {
                                    bfnVar2.a(new dnl("\n", 1));
                                } else {
                                    adyoVar2.a = ((Boolean) bfnVar2.a.o.a(new dnu(bfnVar2.i))).booleanValue();
                                }
                                break;
                            case 45:
                                if (!bfnVar2.e) {
                                    bfnVar2.a(new dnl("\t", 1));
                                } else {
                                    adyoVar2.a = false;
                                }
                                break;
                            case 46:
                                bge bgeVar = bfnVar2.g;
                                if (bgeVar != null) {
                                    bgeVar.b(bkhVar.j());
                                    crj crjVar = bgeVar.d;
                                    if (crjVar != null && (obj4 = crjVar.b) != null) {
                                        crj crjVar2 = (crj) obj4;
                                        bgeVar.d = crjVar2;
                                        bgeVar.a -= ((don) crjVar.a).a().length();
                                        bgeVar.e = new crj(bgeVar.e, (don) crjVar.a);
                                        obj5 = crjVar2.a;
                                    }
                                    if (obj5 != null) {
                                        bfnVar2.h.a(obj5);
                                    }
                                }
                                break;
                            case 47:
                                bge bgeVar2 = bfnVar2.g;
                                if (bgeVar2 != null) {
                                    crj crjVar3 = bgeVar2.e;
                                    if (crjVar3 != null) {
                                        bgeVar2.e = (crj) crjVar3.b;
                                        don donVar = (don) crjVar3.a;
                                        bgeVar2.d = new crj(bgeVar2.d, donVar);
                                        bgeVar2.a += donVar.a().length();
                                        obj5 = crjVar3.a;
                                    }
                                    if (obj5 != null) {
                                        bfnVar2.h.a(obj5);
                                    }
                                }
                                break;
                            default:
                                throw new adtd();
                        }
                        return adtr.a;
                    }
                };
                don donVar = bfnVar.c;
                bkh bkhVar = new bkh(donVar, bfnVar.f, bfnVar.a.u(), bfnVar.j);
                adxjVar.a(bkhVar);
                long j = bkhVar.b;
                long j2 = donVar.b;
                long j3 = dks.a;
                if (j != j2 || !adyi.f(bkhVar.c, donVar.a)) {
                    bfnVar.h.a(bkhVar.j());
                }
                bge bgeVar = bfnVar.g;
                if (bgeVar != null) {
                    bgeVar.a();
                }
                z = adyoVar.a;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
