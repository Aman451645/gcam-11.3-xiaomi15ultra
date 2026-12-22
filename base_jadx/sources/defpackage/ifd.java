package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import android.hardware.camera2.params.MeteringRectangle;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ifd extends ufz {
    private final igz a;
    private final vkn b;
    private final boolean c;
    private final pgg d;
    private final pjc e;

    public ifd(pgg pggVar, pjc pjcVar, igz igzVar, boolean z, vkn vknVar) {
        super((float[]) null);
        this.d = pggVar;
        this.e = pjcVar;
        this.a = igzVar;
        this.c = z;
        this.b = vknVar;
    }

    private static final float eW(int i, int i2) {
        float f = i / i2;
        float f2 = 0.0f;
        if (f >= 0.0f) {
            f2 = 1.0f;
            if (f <= 1.0f) {
                return f;
            }
        }
        return f2;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x029b  */
    /* JADX WARN: Code duplicated, block: B:149:0x02de  */
    /* JADX WARN: Code duplicated, block: B:151:0x02e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:157:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:160:0x0313  */
    /* JADX WARN: Code duplicated, block: B:161:0x0314 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:162:0x0316  */
    /* JADX WARN: Code duplicated, block: B:164:0x0319  */
    /* JADX WARN: Code duplicated, block: B:165:0x0345  */
    /* JADX WARN: Code duplicated, block: B:167:0x034f  */
    /* JADX WARN: Code duplicated, block: B:183:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:186:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:187:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:190:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:192:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:194:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:196:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:197:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:200:0x0405 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:201:0x0409  */
    /* JADX WARN: Code duplicated, block: B:206:0x0431  */
    /* JADX WARN: Code duplicated, block: B:208:0x0434  */
    /* JADX WARN: Code duplicated, block: B:212:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:213:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:215:0x04de  */
    /* JADX WARN: Code duplicated, block: B:216:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:218:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:219:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:223:0x0503  */
    /* JADX WARN: Code duplicated, block: B:224:0x0505  */
    /* JADX WARN: Code duplicated, block: B:226:0x0519  */
    /* JADX WARN: Code duplicated, block: B:227:0x051e  */
    /* JADX WARN: Code duplicated, block: B:229:0x052f  */
    /* JADX WARN: Code duplicated, block: B:233:0x0550  */
    /* JADX WARN: Code duplicated, block: B:237:0x0565  */
    /* JADX WARN: Code duplicated, block: B:260:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x0300 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:? A[LOOP:3: B:155:0x02ee->B:262:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x019d  */
    /* JADX WARN: Instruction removed from duplicated block: B:206:0x0431, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v54, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r9v8, types: [zaz, zbp] */
    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) throws Throwable {
        float f;
        MeteringRectangle[] meteringRectangleArr;
        ymt ymzVar;
        qta qtaVar;
        qtb qtbVar;
        int i;
        Throwable th;
        Rect rect;
        int i2;
        int i3;
        ymt ymzVar2;
        Rect rect2;
        float f2;
        int iWidth;
        Rect rect3;
        int iMax;
        pgf pgfVar;
        pgg pggVar;
        ymt ymzVar3;
        Object[] objArr;
        int i4;
        Iterator it;
        voz vozVar;
        int i5;
        int i6;
        MeteringRectangle[] meteringRectangleArr2;
        ymt ymzVar4;
        Rect rect4;
        int length;
        CaptureResult.Key key;
        byte[] bArr;
        int i7;
        float fHeight;
        int iHeight;
        if (vpdVar.a(CaptureResult.CONTROL_AF_MODE) != null) {
            Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE);
            num.getClass();
            qta qtaVarA = qta.a(num.intValue());
            Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
            num2.getClass();
            qtb qtbVarA = qtb.a(num2.intValue());
            Float f3 = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
            f3.getClass();
            Rect rect5 = (Rect) this.b.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            Rect rect6 = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
            if (rect5 == null || rect6 == null) {
                f = 1.0f;
            } else {
                if (rect6.width() >= rect6.height()) {
                    fHeight = rect5.width();
                    iHeight = rect6.width();
                } else {
                    fHeight = rect5.height();
                    iHeight = rect6.height();
                }
                f = fHeight / iHeight;
            }
            int i8 = 0;
            if (this.c) {
                igz igzVar = this.a;
                igzVar.d++;
                try {
                    MeteringRectangle[] meteringRectangleArr3 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                    try {
                        if (meteringRectangleArr3 == null || meteringRectangleArr3.length == 0) {
                            i8 = 0;
                            th = null;
                            ymzVar3 = ylm.a;
                        } else {
                            Rect rect7 = meteringRectangleArr3[0].getRect();
                            Long l = (Long) vpdVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
                            boolean z = l != null && l.longValue() >= 33000000;
                            Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
                            List arrayList = new ArrayList();
                            if (a.V()) {
                                arrayList = voz.n(vpdVar);
                            }
                            List list = arrayList;
                            if (faceArr != null) {
                                th = null;
                                try {
                                    if (faceArr.length > 0) {
                                        ymzVar3 = ylm.a;
                                        for (Face face : faceArr) {
                                            if (z || gge.x(rect7, face.getBounds())) {
                                                Rect bounds = face.getBounds();
                                                if (bounds.width() * bounds.height() > 0) {
                                                    face.getClass();
                                                    ymzVar3 = new ymz(face);
                                                }
                                            }
                                        }
                                    }
                                    i8 = i8;
                                } catch (IllegalArgumentException | NullPointerException unused) {
                                    ymzVar3 = ylm.a;
                                }
                            } else {
                                th = null;
                            }
                            if (list.isEmpty()) {
                                i8 = 0;
                                ymzVar3 = ylm.a;
                            } else {
                                voz[] vozVarArr = (voz[]) Collection.EL.toArray(list, new kbm(1));
                                if (vozVarArr == null) {
                                    ymzVar3 = ylm.a;
                                } else {
                                    ylm ylmVar = ylm.a;
                                    int length2 = vozVarArr.length;
                                    ymzVar3 = ylmVar;
                                    int i9 = 0;
                                    while (i9 < length2) {
                                        voz vozVar2 = vozVarArr[i9];
                                        if (z || gge.x(rect7, vozVar2.b)) {
                                            Rect rect8 = vozVar2.b;
                                            if (rect8.width() * rect8.height() > 0) {
                                                Face faceBuild = new Face.Builder().setId(vozVar2.a).setScore(vozVar2.e()).setBounds(rect8).build();
                                                faceBuild.getClass();
                                                ymzVar3 = new ymz(faceBuild);
                                            }
                                        }
                                        i9++;
                                        i8 = i8;
                                    }
                                }
                                i8 = i8;
                            }
                        }
                    } catch (IllegalArgumentException | NullPointerException unused2) {
                    }
                } catch (IllegalArgumentException | NullPointerException unused3) {
                    th = null;
                }
                if (ymzVar3.h()) {
                    igzVar.c = ((Face) ymzVar3.c()).getId();
                }
                if (((Boolean) igzVar.b.d()).booleanValue()) {
                    ymzVar = ylm.a;
                    qtaVar = qtaVarA;
                    qtbVar = qtbVarA;
                } else {
                    Face[] faceArr2 = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
                    List arrayList2 = new ArrayList();
                    if (a.V()) {
                        arrayList2 = voz.n(vpdVar);
                    }
                    List list2 = arrayList2;
                    try {
                        objArr = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                    } catch (IllegalArgumentException e) {
                        ((zaz) ((zaz) igz.a.c().i(e)).O(' ')).s("Error retrieving CONTROL_AF_REGIONS.");
                        objArr = th;
                    }
                    Rect rect9 = new Rect();
                    if (objArr != 0 && objArr.length > 0) {
                        rect9 = objArr[i8].getRect();
                    }
                    ksv ksvVar = igzVar.f;
                    kqi kqiVar = kqe.b;
                    if (!ksvVar.n(kqiVar) || (key = tsd.a) == null || (bArr = (byte[]) vpdVar.a(key)) == null) {
                        qtaVar = qtaVarA;
                    } else {
                        try {
                            qtaVar = qtaVarA;
                            try {
                                abop abopVarB = abop.B(ylc.DEFAULT_INSTANCE, bArr, i8, bArr.length, aboe.a());
                                abop.S(abopVarB);
                                ylc ylcVar = (ylc) abopVarB;
                                int i10 = 9;
                                int[] iArr = {1, 2, 3, 4, 5, 6, 7, 8, 12};
                                int i11 = 0;
                                while (true) {
                                    if (i11 < i10) {
                                        i4 = iArr[i11];
                                        qtbVar = qtbVarA;
                                        if (ylcVar.a == i4 - 1) {
                                            try {
                                                if (i4 == 0) {
                                                    throw th;
                                                }
                                                if (i4 == 8 || (!ksvVar.n(kqiVar) && i4 == 6)) {
                                                    i4 = 2;
                                                }
                                            } catch (abpk e2) {
                                                e = e2;
                                                ((zaz) ((zaz) igz.a.c().i(e)).O((char) 31)).s("InvalidProtocolBufferException");
                                            }
                                        } else {
                                            i11++;
                                            qtbVarA = qtbVar;
                                            i10 = 9;
                                        }
                                    }
                                    if (faceArr2 == null && (length = faceArr2.length) > 0) {
                                        if (i4 == 0) {
                                            throw th;
                                        }
                                        if (i4 == 8) {
                                            ymzVar = new ymz(new igy(-1001, rect9, 8));
                                        } else {
                                            int i12 = 0;
                                            while (true) {
                                                if (i12 < length) {
                                                    Face face2 = faceArr2[i12];
                                                    if (igzVar.c == face2.getId()) {
                                                        ymzVar = new ymz(new igy(face2.getId(), new Rect(face2.getBounds()), 4));
                                                    } else {
                                                        i12++;
                                                    }
                                                } else {
                                                    meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                                    if (meteringRectangleArr2 != null) {
                                                        ymzVar4 = ylm.a;
                                                    } else {
                                                        ymzVar4 = ylm.a;
                                                    }
                                                    if (ymzVar4.h()) {
                                                        ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                                    } else {
                                                        ymzVar = ylm.a;
                                                    }
                                                }
                                            }
                                        }
                                    } else if (list2.isEmpty()) {
                                        if (i4 != 0) {
                                            throw th;
                                        }
                                        if (i4 == 6) {
                                            ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                                        } else {
                                            meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                            if (meteringRectangleArr2 != null || meteringRectangleArr2.length == 0) {
                                                ymzVar4 = ylm.a;
                                            } else {
                                                Face[] faceArr3 = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
                                                if ((faceArr3 == null || faceArr3.length <= 0) && (rect4 = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION)) != null) {
                                                    Rect rect10 = meteringRectangleArr2[0].getRect();
                                                    ymzVar4 = (Math.abs(rect4.centerX() - rect10.centerX()) >= 100 || Math.abs(rect10.centerY() - rect4.centerY()) >= 100) ? ylm.a : new ymz(new Rect(rect10.centerX() - 50, rect10.centerY() - 50, rect10.centerX() + 50, rect10.centerY() + 50));
                                                } else {
                                                    ymzVar4 = ylm.a;
                                                }
                                            }
                                            if (ymzVar4.h()) {
                                                ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                            } else {
                                                ymzVar = ylm.a;
                                            }
                                        }
                                    } else {
                                        if (i4 == 0) {
                                            throw th;
                                        }
                                        if (i4 == 12) {
                                            it = list2.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    vozVar = (voz) it.next();
                                                    i5 = igzVar.c;
                                                    i6 = vozVar.a;
                                                    if (i5 == i6) {
                                                        ymzVar = new ymz(new igy(i6, new Rect(vozVar.b), 12));
                                                    }
                                                } else {
                                                    meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                                    if (meteringRectangleArr2 != null) {
                                                        ymzVar4 = ylm.a;
                                                    } else {
                                                        ymzVar4 = ylm.a;
                                                    }
                                                    if (ymzVar4.h()) {
                                                        ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                                    } else {
                                                        ymzVar = ylm.a;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (i4 != 0) {
                                                throw th;
                                            }
                                            if (i4 == 6) {
                                                ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                                            } else {
                                                meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                                if (meteringRectangleArr2 != null) {
                                                    ymzVar4 = ylm.a;
                                                } else {
                                                    ymzVar4 = ylm.a;
                                                }
                                                if (ymzVar4.h()) {
                                                    ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                                } else {
                                                    ymzVar = ylm.a;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (abpk e3) {
                                e = e3;
                                qtbVar = qtbVarA;
                                ((zaz) ((zaz) igz.a.c().i(e)).O((char) 31)).s("InvalidProtocolBufferException");
                                i4 = 2;
                                if (faceArr2 == null) {
                                    if (list2.isEmpty()) {
                                        if (i4 != 0) {
                                            throw th;
                                        }
                                        if (i4 == 6) {
                                            ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                                        } else {
                                            meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                            if (meteringRectangleArr2 != null) {
                                                ymzVar4 = ylm.a;
                                            } else {
                                                ymzVar4 = ylm.a;
                                            }
                                            if (ymzVar4.h()) {
                                                ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                            } else {
                                                ymzVar = ylm.a;
                                            }
                                        }
                                    } else {
                                        if (i4 == 0) {
                                            throw th;
                                        }
                                        if (i4 == 12) {
                                            it = list2.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    vozVar = (voz) it.next();
                                                    i5 = igzVar.c;
                                                    i6 = vozVar.a;
                                                    if (i5 == i6) {
                                                        ymzVar = new ymz(new igy(i6, new Rect(vozVar.b), 12));
                                                    }
                                                } else {
                                                    meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                                    if (meteringRectangleArr2 != null) {
                                                        ymzVar4 = ylm.a;
                                                    } else {
                                                        ymzVar4 = ylm.a;
                                                    }
                                                    if (ymzVar4.h()) {
                                                        ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                                    } else {
                                                        ymzVar = ylm.a;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (i4 != 0) {
                                                throw th;
                                            }
                                            if (i4 == 6) {
                                                ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                                            } else {
                                                meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                                if (meteringRectangleArr2 != null) {
                                                    ymzVar4 = ylm.a;
                                                } else {
                                                    ymzVar4 = ylm.a;
                                                }
                                                if (ymzVar4.h()) {
                                                    ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                                } else {
                                                    ymzVar = ylm.a;
                                                }
                                            }
                                        }
                                    }
                                } else if (list2.isEmpty()) {
                                    if (i4 != 0) {
                                        throw th;
                                    }
                                    if (i4 == 6) {
                                        ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                                    } else {
                                        meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                        if (meteringRectangleArr2 != null) {
                                            ymzVar4 = ylm.a;
                                        } else {
                                            ymzVar4 = ylm.a;
                                        }
                                        if (ymzVar4.h()) {
                                            ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                        } else {
                                            ymzVar = ylm.a;
                                        }
                                    }
                                } else {
                                    if (i4 == 0) {
                                        throw th;
                                    }
                                    if (i4 == 12) {
                                        it = list2.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                vozVar = (voz) it.next();
                                                i5 = igzVar.c;
                                                i6 = vozVar.a;
                                                if (i5 == i6) {
                                                    ymzVar = new ymz(new igy(i6, new Rect(vozVar.b), 12));
                                                }
                                            } else {
                                                meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                                if (meteringRectangleArr2 != null) {
                                                    ymzVar4 = ylm.a;
                                                } else {
                                                    ymzVar4 = ylm.a;
                                                }
                                                if (ymzVar4.h()) {
                                                    ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                                } else {
                                                    ymzVar = ylm.a;
                                                }
                                            }
                                        }
                                    } else {
                                        if (i4 != 0) {
                                            throw th;
                                        }
                                        if (i4 == 6) {
                                            ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                                        } else {
                                            meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                            if (meteringRectangleArr2 != null) {
                                                ymzVar4 = ylm.a;
                                            } else {
                                                ymzVar4 = ylm.a;
                                            }
                                            if (ymzVar4.h()) {
                                                ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                            } else {
                                                ymzVar = ylm.a;
                                            }
                                        }
                                    }
                                }
                                if (ymzVar.h()) {
                                    i7 = ((igy) ymzVar.c()).a;
                                    if (i7 != igzVar.e) {
                                        if (igzVar.d > 15) {
                                            i = 0;
                                            igzVar.d = 0;
                                            igzVar.e = i7;
                                        } else {
                                            i = 0;
                                            ymzVar = ylm.a;
                                        }
                                    }
                                    if (ymzVar.h()) {
                                        Rect rect11 = ((igy) ymzVar.c()).b;
                                        int i13 = ((igy) ymzVar.c()).c;
                                        i2 = ((igy) ymzVar.c()).a;
                                        if (i2 < 0) {
                                            i3 = i2 == -1 ? ((igy) ymzVar.c()).a : -1;
                                        }
                                        PointF pointFD = this.e.d(rect11, rect);
                                        RectF rectF = new RectF(eW(rect11.left, rect.width()), eW(rect11.top, rect.height()), eW(rect11.right, rect.width()), eW(rect11.bottom, rect.height()));
                                        int iG = this.b.g();
                                        PointF pointFG = qxj.G(new PointF(rectF.left, rectF.top), iG);
                                        PointF pointFG2 = qxj.G(new PointF(rectF.right, rectF.bottom), iG);
                                        ymzVar2 = new ymz(new pge(pointFD, new RectF(Math.min(pointFG.x, pointFG2.x), Math.min(pointFG.y, pointFG2.y), Math.max(pointFG.x, pointFG2.x), Math.max(pointFG.y, pointFG2.y)), i13, i3));
                                    } else {
                                        ymzVar2 = ylm.a;
                                    }
                                    if (ymzVar.h()) {
                                        rect2 = ((igy) ymzVar.c()).b;
                                        if (((igy) ymzVar.c()).c == 8) {
                                            iWidth = rect2.width();
                                        } else {
                                            int iMax2 = Math.max(rect2.width(), rect2.height());
                                            if (true != this.c) {
                                                f2 = 1.0f;
                                            } else {
                                                f2 = 1.3f;
                                            }
                                            iWidth = (int) (iMax2 * f2);
                                        }
                                    } else {
                                        iWidth = i;
                                    }
                                    float f4 = iWidth * f;
                                    if (ymzVar.h()) {
                                        rect3 = ((igy) ymzVar.c()).b;
                                        if (((igy) ymzVar.c()).c == 8) {
                                            iMax = rect3.height();
                                        } else {
                                            iMax = (int) (Math.max(rect3.width(), rect3.height()) * (true != this.c ? 1.0f : 1.3f));
                                        }
                                    } else {
                                        iMax = i;
                                    }
                                    pgfVar = new pgf(qtaVar, qtbVar, f3.floatValue(), ymzVar2, (int) f4, (int) (iMax * f));
                                    pggVar = this.d;
                                    if (pgfVar.equals(pggVar.b)) {
                                    }
                                    pggVar.a.a(new rrw((Object) pggVar.b, (Object) pgfVar, (byte[]) th));
                                    pggVar.b = pgfVar;
                                }
                                ymzVar = ylm.a;
                                i = 0;
                                if (ymzVar.h()) {
                                    ymzVar2 = ylm.a;
                                } else {
                                    Rect rect12 = ((igy) ymzVar.c()).b;
                                    int i14 = ((igy) ymzVar.c()).c;
                                    i2 = ((igy) ymzVar.c()).a;
                                    if (i2 < 0) {
                                        if (i2 == -1) {
                                        }
                                    }
                                    PointF pointFD2 = this.e.d(rect12, rect);
                                    RectF rectF2 = new RectF(eW(rect12.left, rect.width()), eW(rect12.top, rect.height()), eW(rect12.right, rect.width()), eW(rect12.bottom, rect.height()));
                                    int iG2 = this.b.g();
                                    PointF pointFG3 = qxj.G(new PointF(rectF2.left, rectF2.top), iG2);
                                    PointF pointFG4 = qxj.G(new PointF(rectF2.right, rectF2.bottom), iG2);
                                    ymzVar2 = new ymz(new pge(pointFD2, new RectF(Math.min(pointFG3.x, pointFG4.x), Math.min(pointFG3.y, pointFG4.y), Math.max(pointFG3.x, pointFG4.x), Math.max(pointFG3.y, pointFG4.y)), i14, i3));
                                }
                                if (ymzVar.h()) {
                                    iWidth = i;
                                } else {
                                    rect2 = ((igy) ymzVar.c()).b;
                                    if (((igy) ymzVar.c()).c == 8) {
                                        iWidth = rect2.width();
                                    } else {
                                        int iMax3 = Math.max(rect2.width(), rect2.height());
                                        if (true != this.c) {
                                            f2 = 1.0f;
                                        } else {
                                            f2 = 1.3f;
                                        }
                                        iWidth = (int) (iMax3 * f2);
                                    }
                                }
                                float f5 = iWidth * f;
                                if (ymzVar.h()) {
                                    iMax = i;
                                } else {
                                    rect3 = ((igy) ymzVar.c()).b;
                                    if (((igy) ymzVar.c()).c == 8) {
                                        iMax = rect3.height();
                                    } else {
                                        iMax = (int) (Math.max(rect3.width(), rect3.height()) * (true != this.c ? 1.0f : 1.3f));
                                    }
                                }
                                pgfVar = new pgf(qtaVar, qtbVar, f3.floatValue(), ymzVar2, (int) f5, (int) (iMax * f));
                                pggVar = this.d;
                                if (pgfVar.equals(pggVar.b)) {
                                }
                                pggVar.a.a(new rrw((Object) pggVar.b, (Object) pgfVar, (byte[]) th));
                                pggVar.b = pgfVar;
                            }
                        } catch (abpk e4) {
                            e = e4;
                            qtaVar = qtaVarA;
                        }
                    }
                    qtbVar = qtbVarA;
                    i4 = 2;
                    if (faceArr2 == null) {
                        if (list2.isEmpty()) {
                            if (i4 != 0) {
                                throw th;
                            }
                            if (i4 == 6) {
                                ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                            } else {
                                meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                if (meteringRectangleArr2 != null) {
                                    ymzVar4 = ylm.a;
                                } else {
                                    ymzVar4 = ylm.a;
                                }
                                if (ymzVar4.h()) {
                                    ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                } else {
                                    ymzVar = ylm.a;
                                }
                            }
                        } else {
                            if (i4 == 0) {
                                throw th;
                            }
                            if (i4 == 12) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        vozVar = (voz) it.next();
                                        i5 = igzVar.c;
                                        i6 = vozVar.a;
                                        if (i5 == i6) {
                                            ymzVar = new ymz(new igy(i6, new Rect(vozVar.b), 12));
                                        }
                                    } else {
                                        meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                        if (meteringRectangleArr2 != null) {
                                            ymzVar4 = ylm.a;
                                        } else {
                                            ymzVar4 = ylm.a;
                                        }
                                        if (ymzVar4.h()) {
                                            ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                        } else {
                                            ymzVar = ylm.a;
                                        }
                                    }
                                }
                            } else {
                                if (i4 != 0) {
                                    throw th;
                                }
                                if (i4 == 6) {
                                    ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                                } else {
                                    meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                    if (meteringRectangleArr2 != null) {
                                        ymzVar4 = ylm.a;
                                    } else {
                                        ymzVar4 = ylm.a;
                                    }
                                    if (ymzVar4.h()) {
                                        ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                    } else {
                                        ymzVar = ylm.a;
                                    }
                                }
                            }
                        }
                    } else if (list2.isEmpty()) {
                        if (i4 != 0) {
                            throw th;
                        }
                        if (i4 == 6) {
                            ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                        } else {
                            meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                            if (meteringRectangleArr2 != null) {
                                ymzVar4 = ylm.a;
                            } else {
                                ymzVar4 = ylm.a;
                            }
                            if (ymzVar4.h()) {
                                ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                            } else {
                                ymzVar = ylm.a;
                            }
                        }
                    } else {
                        if (i4 == 0) {
                            throw th;
                        }
                        if (i4 == 12) {
                            it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    vozVar = (voz) it.next();
                                    i5 = igzVar.c;
                                    i6 = vozVar.a;
                                    if (i5 == i6) {
                                        ymzVar = new ymz(new igy(i6, new Rect(vozVar.b), 12));
                                    }
                                } else {
                                    meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                    if (meteringRectangleArr2 != null) {
                                        ymzVar4 = ylm.a;
                                    } else {
                                        ymzVar4 = ylm.a;
                                    }
                                    if (ymzVar4.h()) {
                                        ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                    } else {
                                        ymzVar = ylm.a;
                                    }
                                }
                            }
                        } else {
                            if (i4 != 0) {
                                throw th;
                            }
                            if (i4 == 6) {
                                ymzVar = new ymz(new igy(-1000, new Rect(rect9.centerX() - 50, rect9.centerY() - 50, rect9.centerX() + 50, rect9.centerY() + 50), 6));
                            } else {
                                meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                                if (meteringRectangleArr2 != null) {
                                    ymzVar4 = ylm.a;
                                } else {
                                    ymzVar4 = ylm.a;
                                }
                                if (ymzVar4.h()) {
                                    ymzVar = new ymz(new igy(-2, (Rect) ymzVar4.c(), 2));
                                } else {
                                    ymzVar = ylm.a;
                                }
                            }
                        }
                    }
                }
                if (ymzVar.h()) {
                    ymzVar = ylm.a;
                } else {
                    i7 = ((igy) ymzVar.c()).a;
                    if (i7 != igzVar.e) {
                        if (igzVar.d > 15) {
                            i = 0;
                            igzVar.d = 0;
                            igzVar.e = i7;
                        } else {
                            i = 0;
                            ymzVar = ylm.a;
                        }
                    }
                }
                i = 0;
            } else {
                try {
                    meteringRectangleArr = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
                } catch (IllegalArgumentException unused4) {
                    meteringRectangleArr = null;
                }
                if (meteringRectangleArr == null || meteringRectangleArr.length <= 0) {
                    ymzVar = ylm.a;
                } else {
                    MeteringRectangle meteringRectangle = meteringRectangleArr[0];
                    ymzVar = meteringRectangle.getRect().isEmpty() ? ylm.a : new ymz(new igy(-2, meteringRectangle.getRect(), 2));
                }
                qtaVar = qtaVarA;
                qtbVar = qtbVarA;
                i = 0;
                th = null;
            }
            if (ymzVar.h() && (rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION)) != null) {
                Rect rect13 = ((igy) ymzVar.c()).b;
                int i15 = ((igy) ymzVar.c()).c;
                i2 = ((igy) ymzVar.c()).a;
                if (i2 < 0) {
                    if (i2 == -1) {
                    }
                }
                PointF pointFD3 = this.e.d(rect13, rect);
                RectF rectF3 = new RectF(eW(rect13.left, rect.width()), eW(rect13.top, rect.height()), eW(rect13.right, rect.width()), eW(rect13.bottom, rect.height()));
                int iG3 = this.b.g();
                PointF pointFG5 = qxj.G(new PointF(rectF3.left, rectF3.top), iG3);
                PointF pointFG6 = qxj.G(new PointF(rectF3.right, rectF3.bottom), iG3);
                ymzVar2 = new ymz(new pge(pointFD3, new RectF(Math.min(pointFG5.x, pointFG6.x), Math.min(pointFG5.y, pointFG6.y), Math.max(pointFG5.x, pointFG6.x), Math.max(pointFG5.y, pointFG6.y)), i15, i3));
            } else {
                ymzVar2 = ylm.a;
            }
            if (ymzVar.h()) {
                iWidth = i;
            } else {
                rect2 = ((igy) ymzVar.c()).b;
                if (((igy) ymzVar.c()).c == 8) {
                    iWidth = rect2.width();
                } else {
                    int iMax4 = Math.max(rect2.width(), rect2.height());
                    if (true != this.c) {
                        f2 = 1.0f;
                    } else {
                        f2 = 1.3f;
                    }
                    iWidth = (int) (iMax4 * f2);
                }
            }
            float f6 = iWidth * f;
            if (ymzVar.h()) {
                iMax = i;
            } else {
                rect3 = ((igy) ymzVar.c()).b;
                if (((igy) ymzVar.c()).c == 8) {
                    iMax = rect3.height();
                } else {
                    iMax = (int) (Math.max(rect3.width(), rect3.height()) * (true != this.c ? 1.0f : 1.3f));
                }
            }
            pgfVar = new pgf(qtaVar, qtbVar, f3.floatValue(), ymzVar2, (int) f6, (int) (iMax * f));
            pggVar = this.d;
            if (pgfVar.equals(pggVar.b) || pggVar.c) {
                pggVar.a.a(new rrw((Object) pggVar.b, (Object) pgfVar, (byte[]) th));
                pggVar.b = pgfVar;
            }
        }
    }
}
