package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.Face;
import android.util.Size;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.faceindicator.FaceIndicatorView;
import com.google.ar.core.R;
import j$.util.DesugarArrays;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class opl {
    public final AccessibilityManager a;
    public final lxh b;
    public final smo c;
    public final vkn d;
    public final opc e;
    public final ymt f;
    public final boolean g;
    public final boolean h;
    public final puq i;

    public opl(AccessibilityManager accessibilityManager, lxh lxhVar, puq puqVar, smo smoVar, ymt ymtVar, ksv ksvVar, vkn vknVar, opc opcVar, lem lemVar) {
        this.a = accessibilityManager;
        lxhVar.getClass();
        this.b = lxhVar;
        vknVar.getClass();
        this.d = vknVar;
        puqVar.getClass();
        this.i = puqVar;
        opcVar.getClass();
        this.e = opcVar;
        kqi kqiVar = kqt.a;
        this.c = smoVar;
        lemVar.getClass();
        this.f = ymtVar;
        this.g = ksvVar.n(kra.h);
        boolean z = ksvVar.n(kqj.f) && ymtVar.h();
        this.h = z;
        if (z) {
            lyz lyzVar = (lyz) ymtVar.c();
            int iG = vknVar.g();
            ymt ymtVar2 = lyzVar.a.a;
            if (ymtVar2.h()) {
                ((lzj) ymtVar2.c()).l.g(iG);
            }
            Rect rect = (Rect) vknVar.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            ((FaceIndicatorView) ((lyz) ymtVar.c()).a.a.c()).d.set(rect == null ? new Rect(0, 0, 0, 0) : rect);
        }
    }

    public final vav a(uvs uvsVar, uun uunVar) {
        return uvsVar.gB(new vay() { // from class: opk
            /* JADX WARN: Code duplicated, block: B:113:0x0322  */
            /* JADX WARN: Code duplicated, block: B:114:0x0329  */
            /* JADX WARN: Code duplicated, block: B:116:0x034d  */
            /* JADX WARN: Code duplicated, block: B:121:0x0364  */
            /* JADX WARN: Code duplicated, block: B:122:0x0366  */
            /* JADX WARN: Code duplicated, block: B:124:0x037e  */
            /* JADX WARN: Code duplicated, block: B:125:0x0381  */
            /* JADX WARN: Code duplicated, block: B:127:0x0385  */
            /* JADX WARN: Code duplicated, block: B:128:0x0388  */
            /* JADX WARN: Code duplicated, block: B:134:0x039b  */
            /* JADX WARN: Code duplicated, block: B:137:0x03a1  */
            /* JADX WARN: Code duplicated, block: B:139:0x03a4  */
            /* JADX WARN: Code duplicated, block: B:140:0x03a6  */
            /* JADX WARN: Code duplicated, block: B:143:0x03ad  */
            /* JADX WARN: Code duplicated, block: B:145:0x03b4  */
            /* JADX WARN: Code duplicated, block: B:147:0x03b8  */
            /* JADX WARN: Code duplicated, block: B:149:0x03bc  */
            /* JADX WARN: Code duplicated, block: B:151:0x03c2  */
            /* JADX WARN: Code duplicated, block: B:152:0x03c4  */
            /* JADX WARN: Code duplicated, block: B:155:0x03cb  */
            /* JADX WARN: Code duplicated, block: B:156:0x03d4  */
            /* JADX WARN: Code duplicated, block: B:158:0x03da  */
            /* JADX WARN: Code duplicated, block: B:160:0x03de  */
            /* JADX WARN: Code duplicated, block: B:166:0x03fc  */
            /* JADX WARN: Code duplicated, block: B:169:0x0417  */
            /* JADX WARN: Code duplicated, block: B:170:0x041a  */
            /* JADX WARN: Code duplicated, block: B:172:0x041e  */
            /* JADX WARN: Code duplicated, block: B:173:0x0421  */
            /* JADX WARN: Code duplicated, block: B:176:0x0427  */
            /* JADX WARN: Code duplicated, block: B:177:0x042f  */
            /* JADX WARN: Code duplicated, block: B:179:0x0433  */
            /* JADX WARN: Code duplicated, block: B:180:0x043b  */
            /* JADX WARN: Code duplicated, block: B:182:0x044f  */
            /* JADX WARN: Code duplicated, block: B:184:0x0457  */
            /* JADX WARN: Code duplicated, block: B:185:0x0467  */
            /* JADX WARN: Code duplicated, block: B:191:0x04a5  */
            /* JADX WARN: Code duplicated, block: B:20:0x0111  */
            /* JADX WARN: Code duplicated, block: B:22:0x0119  */
            /* JADX WARN: Code duplicated, block: B:24:0x0123  */
            /* JADX WARN: Code duplicated, block: B:44:0x01dc  */
            /* JADX WARN: Code duplicated, block: B:72:0x024b  */
            /* JADX WARN: Code duplicated, block: B:75:0x0262  */
            /* JADX WARN: Code duplicated, block: B:80:0x027a  */
            /* JADX WARN: Code duplicated, block: B:85:0x0283  */
            /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, java.util.List] */
            @Override // defpackage.vay
            public final void a(Object obj) {
                Rect rect;
                vou[] vouVarArr;
                Rect rect2;
                float f;
                boolean z;
                boolean z2;
                long j;
                boolean z3;
                boolean z4;
                int i;
                int iW;
                int iW2;
                int iW3;
                vou vouVar;
                float fMax;
                float fAbs;
                float f2;
                float f3;
                int i2;
                int i3;
                int i4;
                float fW;
                int i5;
                String strConcat;
                String strConcat2;
                float fAbs2;
                float f4;
                float f5;
                String string;
                float fHeight;
                int iHeight;
                opl oplVar = this.a;
                wyb wybVar = (wyb) obj;
                if (oplVar.g) {
                    smo smoVar = oplVar.c;
                    if (smoVar.L(false)) {
                        if (smoVar.M() && smoVar.M() && ((Boolean) smoVar.m.d()).booleanValue()) {
                            uwc uwcVar = smoVar.n;
                            if (!((smn) uwcVar.d()).equals(smn.e) && !((smn) uwcVar.d()).equals(smn.d)) {
                                uwc uwcVar2 = smoVar.g;
                                sns snsVar = sns.a;
                                ArrayList arrayList = new ArrayList();
                                for (Face face : (Face[]) wybVar.d) {
                                    snu snuVarA = snv.a();
                                    snw snwVar = snw.FACE_CAM_HAL;
                                    snuVarA.k(snwVar);
                                    snuVarA.f(snwVar);
                                    snuVarA.c(face.getId());
                                    Rect bounds = face.getBounds();
                                    Object obj2 = wybVar.c;
                                    RectF rectF = new RectF(bounds);
                                    Rect rect3 = (Rect) obj2;
                                    float f6 = rect3.left;
                                    float f7 = rect3.top;
                                    float f8 = rect3.right;
                                    float f9 = rect3.bottom;
                                    float fWidth = bounds.width();
                                    float fHeight2 = bounds.height();
                                    float f10 = (fWidth / 2.0f) * 1.6f;
                                    rectF.left = Math.max(bounds.centerX() - f10, f6);
                                    float f11 = (fHeight2 / 2.0f) * 1.6f;
                                    rectF.top = Math.max(bounds.centerY() - f11, f7);
                                    rectF.right = Math.min(bounds.centerX() + f10, f8);
                                    rectF.bottom = Math.min(bounds.centerY() + f11, f9);
                                    snuVarA.a = rectF;
                                    snuVarA.i(face.getScore());
                                    snuVarA.e("Face");
                                    snuVarA.d("halface");
                                    snuVarA.b(1);
                                    snuVarA.b = Optional.of(face);
                                    arrayList.add(snuVarA.a());
                                }
                                uwcVar2.a(Optional.of(new sns((Rect) wybVar.c, arrayList)));
                                i = 0;
                            }
                        }
                        i = 0;
                    } else if (oplVar.a.isEnabled()) {
                        vkn vknVar = oplVar.d;
                        rect = (Rect) vknVar.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                        Object obj3 = wybVar.c;
                        if (rect != null || rect.width() == 0) {
                            vouVarArr = new vou[0];
                        } else {
                            Rect rect4 = (Rect) obj3;
                            if (rect4.width() != 0) {
                                if (rect4.width() >= rect4.height()) {
                                    fHeight = rect.width();
                                    iHeight = rect4.width();
                                } else {
                                    fHeight = rect.height();
                                    iHeight = rect4.height();
                                }
                                float f12 = fHeight / iHeight;
                                Face[] faceArr = (Face[]) wybVar.d;
                                vouVarArr = new vou[faceArr.length];
                                for (int i6 = 0; i6 < faceArr.length; i6++) {
                                    int id = faceArr[i6].getId();
                                    Rect bounds2 = faceArr[i6].getBounds();
                                    if (f12 > 0.0f) {
                                        Rect rect5 = new Rect(bounds2);
                                        if (f12 != 1.0f) {
                                            float fWidth2 = (bounds2.width() / 2.0f) * f12;
                                            float fHeight3 = (bounds2.height() / 2.0f) * f12;
                                            rect5.left = (int) (bounds2.centerX() - fWidth2);
                                            rect5.top = (int) (bounds2.centerY() - fHeight3);
                                            rect5.right = (int) (bounds2.centerX() + fWidth2);
                                            rect5.bottom = (int) (bounds2.centerY() + fHeight3);
                                        }
                                        bounds2 = rect5;
                                    }
                                    vouVarArr[i6] = new vou(id, bounds2, faceArr[i6].getScore(), faceArr[i6].getLeftEyePosition(), faceArr[i6].getRightEyePosition(), faceArr[i6].getMouthPosition());
                                }
                            } else {
                                vouVarArr = new vou[0];
                            }
                        }
                        rect2 = (Rect) vknVar.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                        Integer num = (Integer) vknVar.n(CameraCharacteristics.STATISTICS_INFO_MAX_FACE_COUNT);
                        if (rect2 != null || num == null) {
                            i = 0;
                        } else {
                            lxh lxhVar = oplVar.b;
                            int i7 = oplVar.i.a().e;
                            opc opcVar = oplVar.e;
                            int iIntValue = num.intValue();
                            boolean z5 = opcVar.b == vky.a;
                            int length = vouVarArr.length;
                            lxhVar.r = length > 0 ? vouVarArr[0] : null;
                            lxhVar.s = rect2;
                            int iIntValue2 = ((Integer) lxhVar.d.d()).intValue();
                            if (iIntValue2 == 0 || iIntValue2 == 90 || iIntValue2 == 180) {
                                f = 0.0f;
                            } else {
                                f = 0.0f;
                                if (iIntValue2 == 270) {
                                    iIntValue2 = 270;
                                } else {
                                    z = false;
                                }
                                xzh.al(z, "Invalid sensor orientation: %s", iIntValue2);
                                if (i7 != 0 || i7 == 90 || i7 == 180 || i7 == 270) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                xzh.al(z2, "Invalid device orientation: %s", i7);
                                boolean zBooleanValue = z5 | ((Boolean) lxhVar.e.d()).booleanValue();
                                if (lxhVar.n) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    vou[] vouVarArr2 = vouVarArr;
                                    j = lxhVar.l;
                                    if (j != -1 || jCurrentTimeMillis - j > 3000) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (length <= 0 || lxhVar.m != 0) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z3 || !z4) {
                                        i = 0;
                                    } else {
                                        lxhVar.m = length;
                                        lxhVar.l = jCurrentTimeMillis;
                                        if (length == 1) {
                                            rrw rrwVar = lxhVar.F;
                                            Context context = lxhVar.b;
                                            i = 0;
                                            Rect rect6 = vouVarArr2[0].c;
                                            int iCenterX = rect6.centerX();
                                            int iCenterY = rect6.centerY();
                                            int iWidth = rect2.width();
                                            int iHeight2 = rect2.height();
                                            int i8 = i7 + iIntValue2;
                                            if (zBooleanValue) {
                                                int i9 = iIntValue2 % 180;
                                                if (i9 == 0) {
                                                    iCenterX = iWidth - iCenterX;
                                                } else if (i9 != 0) {
                                                    iCenterY = iHeight2 - iCenterY;
                                                }
                                            }
                                            int i10 = i8 % 360;
                                            if (i10 != 0) {
                                                if (i10 == 90) {
                                                    iW3 = lxh.w(iHeight2 - iCenterY, iHeight2, 3);
                                                    iW2 = lxh.w(iCenterX, iWidth, 3);
                                                } else if (i10 == 180) {
                                                    iW = lxh.w(iWidth - iCenterX, iWidth, 3);
                                                    iW2 = lxh.w(iHeight2 - iCenterY, iHeight2, 3);
                                                } else {
                                                    if (i10 != 270) {
                                                        throw new IllegalStateException(a.bV(iIntValue2, i7, "Invalid sensor rotation. Display orientation: ", ", Sensor orientation: "));
                                                    }
                                                    iW3 = lxh.w(iCenterY, iHeight2, 3);
                                                    iW2 = lxh.w(iWidth - iCenterX, iWidth, 3);
                                                }
                                                String string2 = context.getString(lxhVar.c[iW2][iW3]);
                                                vouVar = lxhVar.r;
                                                if (vouVar == null) {
                                                    lxhVar.E = 1;
                                                    fW = f;
                                                } else {
                                                    Rect rect7 = vouVar.c;
                                                    float fMax2 = Math.max(rect7.width(), rect7.height());
                                                    fMax = Math.max(lxhVar.s.width(), lxhVar.s.height());
                                                    if (!lxhVar.o) {
                                                        fAbs = Math.abs((lxhVar.u.getWidth() / lxhVar.u.getHeight()) - 1.7777f);
                                                        if (fAbs <= 0.025f) {
                                                            f2 = 26.0f;
                                                        } else {
                                                            f2 = 35.0f;
                                                        }
                                                        if (fAbs <= 0.025f) {
                                                            f3 = 14.0f;
                                                        } else {
                                                            f3 = 18.0f;
                                                        }
                                                        if (fMax != f || fMax2 / fMax <= 0.05f) {
                                                            i2 = 0;
                                                        } else {
                                                            i2 = (int) ((fMax2 * 100.0f) / fMax);
                                                        }
                                                        i3 = lxhVar.E;
                                                        if (i3 != 0) {
                                                            throw null;
                                                        }
                                                        if (i3 != 1) {
                                                            i4 = 2;
                                                        } else {
                                                            i4 = 0;
                                                        }
                                                        fW = i2;
                                                        if (fW >= f2) {
                                                            if (fW - f2 >= i4) {
                                                                i5 = 2;
                                                                lxhVar.E = i5;
                                                            }
                                                        } else if (fW < f3) {
                                                            lxhVar.E = 3;
                                                        } else if (f3 - fW > i4) {
                                                            i5 = 4;
                                                            lxhVar.E = i5;
                                                        }
                                                    } else if (fMax != f || fMax2 / fMax <= 0.05f) {
                                                        fW = 0.05f;
                                                    } else {
                                                        fW = (lxh.w((int) fMax2, (int) fMax, 10) * 10) + 10;
                                                    }
                                                }
                                                if (fW == 0.05f) {
                                                    strConcat2 = context.getString(R.string.face_size_tiny);
                                                } else {
                                                    strConcat = "";
                                                    if (fW == f) {
                                                        strConcat2 = "";
                                                    } else if (!lxhVar.o) {
                                                        if (fW >= 50.0f) {
                                                            strConcat = ". ".concat(String.valueOf(context.getString(R.string.face_very_close)));
                                                        } else if (fW >= 30.0f && zBooleanValue) {
                                                            strConcat = ". ".concat(String.valueOf(context.getString(R.string.face_in_selfie_range)));
                                                        }
                                                        strConcat2 = String.valueOf(context.getString(R.string.face_size_percent_screen, Integer.valueOf((int) fW))).concat(strConcat);
                                                    } else if (!lxhVar.t.equals(snc.READY_TO_CAPTURE) || lxhVar.t.equals(snc.FACE_TOO_FAR) || lxhVar.t.equals(snc.FACE_TOO_CLOSE)) {
                                                        fAbs2 = Math.abs((lxhVar.u.getWidth() / lxhVar.u.getHeight()) - 1.7777f);
                                                        if (fAbs2 <= 0.025f) {
                                                            f4 = 26.0f;
                                                        } else {
                                                            f4 = 35.0f;
                                                        }
                                                        if (fAbs2 <= 0.025f) {
                                                            f5 = 14.0f;
                                                        } else {
                                                            f5 = 18.0f;
                                                        }
                                                        if (fW >= f4) {
                                                            string = context.getString(R.string.face_too_close);
                                                        } else if (fW < f5) {
                                                            string = context.getString(R.string.face_too_far);
                                                        } else {
                                                            string = context.getString(R.string.face_in_selfie_range);
                                                        }
                                                        strConcat2 = String.format(Locale.US, "%s.", string);
                                                    } else {
                                                        strConcat2 = "";
                                                    }
                                                }
                                                rrwVar.h(context.getString(R.string.detailed_face_announcement, 1, string2, strConcat2));
                                            } else {
                                                iW = lxh.w(iCenterX, iWidth, 3);
                                                iW2 = lxh.w(iCenterY, iHeight2, 3);
                                            }
                                            iW3 = iW;
                                            String string3 = context.getString(lxhVar.c[iW2][iW3]);
                                            vouVar = lxhVar.r;
                                            if (vouVar == null) {
                                                lxhVar.E = 1;
                                                fW = f;
                                            } else {
                                                Rect rect8 = vouVar.c;
                                                float fMax3 = Math.max(rect8.width(), rect8.height());
                                                fMax = Math.max(lxhVar.s.width(), lxhVar.s.height());
                                                if (!lxhVar.o) {
                                                    fAbs = Math.abs((lxhVar.u.getWidth() / lxhVar.u.getHeight()) - 1.7777f);
                                                    if (fAbs <= 0.025f) {
                                                        f2 = 26.0f;
                                                    } else {
                                                        f2 = 35.0f;
                                                    }
                                                    if (fAbs <= 0.025f) {
                                                        f3 = 14.0f;
                                                    } else {
                                                        f3 = 18.0f;
                                                    }
                                                    if (fMax != f) {
                                                        i2 = 0;
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                    i3 = lxhVar.E;
                                                    if (i3 != 0) {
                                                        throw null;
                                                    }
                                                    if (i3 != 1) {
                                                        i4 = 2;
                                                    } else {
                                                        i4 = 0;
                                                    }
                                                    fW = i2;
                                                    if (fW >= f2) {
                                                        if (fW - f2 >= i4) {
                                                            i5 = 2;
                                                            lxhVar.E = i5;
                                                        }
                                                    } else if (fW < f3) {
                                                        lxhVar.E = 3;
                                                    } else if (f3 - fW > i4) {
                                                        i5 = 4;
                                                        lxhVar.E = i5;
                                                    }
                                                } else if (fMax != f) {
                                                    fW = 0.05f;
                                                } else {
                                                    fW = 0.05f;
                                                }
                                            }
                                            if (fW == 0.05f) {
                                                strConcat2 = context.getString(R.string.face_size_tiny);
                                            } else {
                                                strConcat = "";
                                                if (fW == f) {
                                                    strConcat2 = "";
                                                } else if (!lxhVar.o) {
                                                    if (lxhVar.t.equals(snc.READY_TO_CAPTURE)) {
                                                    }
                                                    fAbs2 = Math.abs((lxhVar.u.getWidth() / lxhVar.u.getHeight()) - 1.7777f);
                                                    if (fAbs2 <= 0.025f) {
                                                        f4 = 26.0f;
                                                    } else {
                                                        f4 = 35.0f;
                                                    }
                                                    if (fAbs2 <= 0.025f) {
                                                        f5 = 14.0f;
                                                    } else {
                                                        f5 = 18.0f;
                                                    }
                                                    if (fW >= f4) {
                                                        string = context.getString(R.string.face_too_close);
                                                    } else if (fW < f5) {
                                                        string = context.getString(R.string.face_too_far);
                                                    } else {
                                                        string = context.getString(R.string.face_in_selfie_range);
                                                    }
                                                    strConcat2 = String.format(Locale.US, "%s.", string);
                                                } else {
                                                    if (fW >= 50.0f) {
                                                        strConcat = ". ".concat(String.valueOf(context.getString(R.string.face_very_close)));
                                                    } else if (fW >= 30.0f) {
                                                        strConcat = ". ".concat(String.valueOf(context.getString(R.string.face_in_selfie_range)));
                                                    }
                                                    strConcat2 = String.valueOf(context.getString(R.string.face_size_percent_screen, Integer.valueOf((int) fW))).concat(strConcat);
                                                }
                                            }
                                            rrwVar.h(context.getString(R.string.detailed_face_announcement, 1, string3, strConcat2));
                                        } else {
                                            i = 0;
                                            if (length == iIntValue) {
                                                lxhVar.F.h(lxhVar.b.getString(R.string.max_face_announcement, Integer.valueOf(length)));
                                            } else {
                                                lxhVar.F.h(lxhVar.b.getString(R.string.number_of_faces_announcement, Integer.valueOf(length)));
                                            }
                                        }
                                    }
                                } else {
                                    i = 0;
                                }
                            }
                            z = true;
                            xzh.al(z, "Invalid sensor orientation: %s", iIntValue2);
                            if (i7 != 0) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            xzh.al(z2, "Invalid device orientation: %s", i7);
                            boolean zBooleanValue2 = z5 | ((Boolean) lxhVar.e.d()).booleanValue();
                            if (lxhVar.n) {
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                vou[] vouVarArr3 = vouVarArr;
                                j = lxhVar.l;
                                if (j != -1) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                if (length <= 0) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                if (z3) {
                                    i = 0;
                                } else {
                                    i = 0;
                                }
                            } else {
                                i = 0;
                            }
                        }
                    } else {
                        i = 0;
                    }
                } else if (oplVar.a.isEnabled()) {
                    vkn vknVar2 = oplVar.d;
                    rect = (Rect) vknVar2.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                    Object obj4 = wybVar.c;
                    if (rect != null) {
                        vouVarArr = new vou[0];
                    } else {
                        vouVarArr = new vou[0];
                    }
                    rect2 = (Rect) vknVar2.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                    Integer num2 = (Integer) vknVar2.n(CameraCharacteristics.STATISTICS_INFO_MAX_FACE_COUNT);
                    if (rect2 != null) {
                        i = 0;
                    } else {
                        i = 0;
                    }
                } else {
                    i = 0;
                }
                boolean z6 = oplVar.h;
                if (z6 && z6) {
                    puq puqVar = oplVar.i;
                    int iA = puqVar.a().a();
                    lyz lyzVar = (lyz) oplVar.f.c();
                    int i11 = true == puqVar.g ? i : iA;
                    if (lyzVar.c) {
                        lyy lyyVar = lyzVar.a;
                        Object obj5 = wybVar.d;
                        if (obj5 != null) {
                            List listAsList = Arrays.asList((vou[]) DesugarArrays.stream((Object[]) obj5).map(new jwo(3)).toArray(new kbm(2)));
                            Object obj6 = wybVar.c;
                            ymt ymtVar = lyyVar.a;
                            if (ymtVar.h()) {
                                Rect rect9 = (Rect) obj6;
                                ((lzj) ymtVar.c()).l.e(rect9);
                                ((FaceIndicatorView) ymtVar.c()).h(rect9);
                                Object objC = ymtVar.c();
                                int i12 = lyyVar.c;
                                if (i12 == 0) {
                                    i12 = 1500;
                                }
                                ((FaceIndicatorView) objC).a = i12;
                                FaceIndicatorView faceIndicatorView = (FaceIndicatorView) ymtVar.c();
                                faceIndicatorView.e = listAsList;
                                faceIndicatorView.g = i11;
                                faceIndicatorView.f();
                            }
                        }
                        ?? r1 = wybVar.b;
                        if (r1 != 0) {
                            Object obj7 = wybVar.c;
                            ymt ymtVar2 = lyyVar.a;
                            if (ymtVar2.h() && lyyVar.b) {
                                Rect rect10 = (Rect) obj7;
                                ((lzj) ymtVar2.c()).l.e(rect10);
                                ((FaceIndicatorView) ymtVar2.c()).h(rect10);
                                Object objC2 = ymtVar2.c();
                                int i13 = lyyVar.c;
                                ((FaceIndicatorView) objC2).a = i13 != 0 ? i13 : 1500;
                                FaceIndicatorView faceIndicatorView2 = (FaceIndicatorView) ymtVar2.c();
                                faceIndicatorView2.f = r1;
                                faceIndicatorView2.g = i11;
                                faceIndicatorView2.e();
                            }
                        }
                    }
                }
            }
        }, uunVar);
    }

    public final void b(boolean z) {
        if (this.h) {
            ((lyz) this.f.c()).g(z);
        }
    }

    public final void c(Size size) {
        if (this.h) {
            ((lyz) this.f.c()).b(size);
        }
        if (this.g) {
            this.c.x(size);
            this.b.u = size;
        }
    }
}
