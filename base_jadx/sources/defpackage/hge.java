package defpackage;

import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hge extends hfv {
    private hdq A;
    private hdq B;
    private hdq C;
    private hdq D;
    private final StringBuilder j;
    private final RectF k;
    private final Matrix l;
    private final Paint m;
    private final Paint n;
    private final Map o;
    private final abq p;
    private final List q;
    private final hef r;
    private final hcf s;
    private final hbw t;
    private hdq u;
    private hdq v;
    private hdq w;
    private hdq x;
    private hdq y;
    private hdq z;

    public hge(hcf hcfVar, hfy hfyVar) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        super(hcfVar, hfyVar);
        this.j = new StringBuilder(2);
        this.k = new RectF();
        this.l = new Matrix();
        this.m = new hgc(null);
        this.n = new hgc();
        this.o = new HashMap();
        this.p = new abq(10);
        this.q = new ArrayList();
        this.s = hcfVar;
        this.t = hfyVar.b;
        hef hefVarA = hfyVar.p.a();
        this.r = hefVarA;
        hefVarA.h(this);
        i(hefVarA);
        hqs hqsVar = hfyVar.w;
        if (hqsVar != null && (obj4 = hqsVar.b) != null) {
            hdq hdqVarA = ((her) obj4).a();
            this.u = hdqVarA;
            hdqVarA.h(this);
            i(this.u);
        }
        if (hqsVar != null && (obj3 = hqsVar.a) != null) {
            hdq hdqVarA2 = ((her) obj3).a();
            this.w = hdqVarA2;
            hdqVarA2.h(this);
            i(this.w);
        }
        if (hqsVar != null && (obj2 = hqsVar.d) != null) {
            hdq hdqVarA3 = ((hes) obj2).a();
            this.y = hdqVarA3;
            hdqVarA3.h(this);
            i(this.y);
        }
        if (hqsVar == null || (obj = hqsVar.c) == null) {
            return;
        }
        hdq hdqVarA4 = ((hes) obj).a();
        this.A = hdqVarA4;
        hdqVarA4.h(this);
        i(this.A);
    }

    private final hgd s(int i) {
        List list = this.q;
        for (int size = list.size(); size < i; size++) {
            list.add(new hgd());
        }
        return (hgd) list.get(i - 1);
    }

    private final List t(String str, float f, hel helVar, float f2, float f3, boolean z) {
        float f4;
        float fMeasureText;
        int i = 0;
        float f5 = 0.0f;
        int i2 = 0;
        int i3 = 0;
        boolean z2 = false;
        float f6 = 0.0f;
        int i4 = 0;
        float f7 = 0.0f;
        while (i < str.length()) {
            int i5 = i + 1;
            char cCharAt = str.charAt(i);
            if (z) {
                f4 = 0.0f;
                hem hemVar = (hem) acs.a(this.t.f, (((cCharAt * 31) + helVar.a.hashCode()) * 31) + helVar.c.hashCode());
                if (hemVar != null) {
                    float f8 = ((float) hemVar.b) * f2;
                    ThreadLocal threadLocal = hid.a;
                    fMeasureText = f8 * Resources.getSystem().getDisplayMetrics().density;
                }
                i = i5;
            } else {
                f4 = 0.0f;
                fMeasureText = this.m.measureText(str.substring(i, i5));
            }
            float f9 = fMeasureText + f3;
            if (cCharAt == ' ') {
                z2 = true;
                f7 = f9;
            } else {
                if (z2) {
                    f6 = f9;
                    i4 = i;
                } else {
                    f6 += f9;
                }
                z2 = false;
            }
            f5 += f9;
            if (f > f4 && f5 >= f && cCharAt != ' ') {
                i2++;
                hgd hgdVarS = s(i2);
                if (i4 == i3) {
                    String strSubstring = str.substring(i3, i);
                    String strTrim = strSubstring.trim();
                    hgdVarS.a(strTrim, (f5 - f9) - ((strTrim.length() - strSubstring.length()) * f7));
                    f5 = f9;
                    f6 = f5;
                    i3 = i;
                    i4 = i3;
                } else {
                    String strSubstring2 = str.substring(i3, i4 - 1);
                    String strTrim2 = strSubstring2.trim();
                    hgdVarS.a(strTrim2, ((f5 - f6) - ((strSubstring2.length() - strTrim2.length()) * f7)) - f7);
                    f5 = f6;
                    i3 = i4;
                }
            }
            i = i5;
        }
        if (f5 > 0.0f) {
            i2++;
            s(i2).a(str.substring(i3), f5);
        }
        return this.q.subList(0, i2);
    }

    private final boolean u(Canvas canvas, hek hekVar, int i, float f) {
        PointF pointF = hekVar.k;
        PointF pointF2 = hekVar.l;
        float fA = hid.a();
        float f2 = (i * hekVar.e * fA) + (pointF == null ? 0.0f : (hekVar.e * fA) + pointF.y);
        if (this.s.i && pointF2 != null && pointF != null && f2 >= pointF.y + pointF2.y + hekVar.c) {
            return false;
        }
        float f3 = pointF == null ? 0.0f : pointF.x;
        float f4 = pointF2 != null ? pointF2.x : 0.0f;
        int i2 = hekVar.m;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            canvas.translate(f3, f2);
        } else if (i3 == 1) {
            canvas.translate((f3 + f4) - f, f2);
        } else if (i3 == 2) {
            canvas.translate((f3 + (f4 / 2.0f)) - (f / 2.0f), f2);
        }
        return true;
    }

    private static final void v(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
        }
    }

    private static final void w(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawPath(path, paint);
        }
    }

    private static final List x(String str) {
        return Arrays.asList(str.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
    }

    @Override // defpackage.hfv, defpackage.heo
    public final void a(Object obj, hig higVar) {
        super.a(obj, higVar);
        if (obj == hck.a) {
            hdq hdqVar = this.v;
            if (hdqVar != null) {
                k(hdqVar);
            }
            if (higVar == null) {
                this.v = null;
                return;
            }
            heh hehVar = new heh(higVar, null);
            this.v = hehVar;
            hehVar.h(this);
            i(this.v);
            return;
        }
        if (obj == hck.b) {
            hdq hdqVar2 = this.x;
            if (hdqVar2 != null) {
                k(hdqVar2);
            }
            if (higVar == null) {
                this.x = null;
                return;
            }
            heh hehVar2 = new heh(higVar, null);
            this.x = hehVar2;
            hehVar2.h(this);
            i(this.x);
            return;
        }
        if (obj == hck.s) {
            hdq hdqVar3 = this.z;
            if (hdqVar3 != null) {
                k(hdqVar3);
            }
            if (higVar == null) {
                this.z = null;
                return;
            }
            heh hehVar3 = new heh(higVar, null);
            this.z = hehVar3;
            hehVar3.h(this);
            i(this.z);
            return;
        }
        if (obj == hck.t) {
            hdq hdqVar4 = this.B;
            if (hdqVar4 != null) {
                k(hdqVar4);
            }
            if (higVar == null) {
                this.B = null;
                return;
            }
            heh hehVar4 = new heh(higVar, null);
            this.B = hehVar4;
            hehVar4.h(this);
            i(this.B);
            return;
        }
        if (obj == hck.F) {
            hdq hdqVar5 = this.C;
            if (hdqVar5 != null) {
                k(hdqVar5);
            }
            if (higVar == null) {
                this.C = null;
                return;
            }
            heh hehVar5 = new heh(higVar, null);
            this.C = hehVar5;
            hehVar5.h(this);
            i(this.C);
            return;
        }
        if (obj != hck.M) {
            if (obj == hck.O) {
                this.r.l(higVar);
                return;
            }
            return;
        }
        hdq hdqVar6 = this.D;
        if (hdqVar6 != null) {
            k(hdqVar6);
        }
        if (higVar == null) {
            this.D = null;
            return;
        }
        heh hehVar6 = new heh(higVar, null);
        this.D = hehVar6;
        hehVar6.h(this);
        i(this.D);
    }

    @Override // defpackage.hfv, defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        hbw hbwVar = this.t;
        rectF.set(0.0f, 0.0f, hbwVar.i.width(), hbwVar.i.height());
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:102:0x02fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:104:0x0300  */
    /* JADX WARN: Code duplicated, block: B:126:0x038c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0396  */
    /* JADX WARN: Code duplicated, block: B:129:0x0398  */
    /* JADX WARN: Code duplicated, block: B:133:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:135:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:138:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:141:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:157:0x042a  */
    /* JADX WARN: Code duplicated, block: B:158:0x0431  */
    /* JADX WARN: Code duplicated, block: B:160:0x043a A[LOOP:9: B:159:0x0438->B:160:0x043a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:164:0x045b  */
    /* JADX WARN: Code duplicated, block: B:165:0x0462  */
    /* JADX WARN: Code duplicated, block: B:183:0x047e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x041c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x012e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0138  */
    /* JADX WARN: Code duplicated, block: B:47:0x013a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0155  */
    /* JADX WARN: Code duplicated, block: B:53:0x016a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0175  */
    /* JADX WARN: Code duplicated, block: B:58:0x019a  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d1 A[LOOP:4: B:63:0x01cf->B:64:0x01d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x022a  */
    /* JADX WARN: Code duplicated, block: B:72:0x0231  */
    /* JADX WARN: Code duplicated, block: B:76:0x025d  */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.hfv
    public final void j(Canvas canvas, Matrix matrix, int i) {
        Typeface typeface;
        int i2;
        float fFloatValue;
        float f;
        List listX;
        int size;
        int i3;
        int i4;
        PointF pointF;
        float f2;
        List listT;
        int i5;
        hgd hgdVar;
        int i6;
        String str;
        int length;
        int iCodePointAt;
        int iCharCount;
        hel helVar;
        abq abqVar;
        long j;
        StringBuilder sb;
        int iCharCount2;
        String string;
        int iCodePointAt2;
        float fFloatValue2;
        int i7;
        int i8;
        PointF pointF2;
        float f3;
        float f4;
        float f5;
        int i9;
        List listT2;
        int i10;
        hgd hgdVar2;
        int i11;
        String str2;
        int i12;
        hem hemVar;
        Map map;
        List list;
        int size2;
        ArrayList arrayList;
        int i13;
        List list2;
        int i14;
        Path pathI;
        hge hgeVar = this;
        hek hekVar = (hek) hgeVar.r.e();
        hbw hbwVar = hgeVar.t;
        hel helVar2 = (hel) hbwVar.d.get(hekVar.b);
        if (helVar2 != null) {
            canvas.save();
            canvas.concat(matrix);
            hdq hdqVar = hgeVar.v;
            if (hdqVar != null) {
                hgeVar.m.setColor(((Integer) hdqVar.e()).intValue());
            } else {
                hdq hdqVar2 = hgeVar.u;
                Paint paint = hgeVar.m;
                if (hdqVar2 != null) {
                    paint.setColor(((Integer) hdqVar2.e()).intValue());
                } else {
                    paint.setColor(hekVar.g);
                }
            }
            hdq hdqVar3 = hgeVar.x;
            if (hdqVar3 != null) {
                hgeVar.n.setColor(((Integer) hdqVar3.e()).intValue());
            } else {
                hdq hdqVar4 = hgeVar.w;
                Paint paint2 = hgeVar.n;
                if (hdqVar4 != null) {
                    paint2.setColor(((Integer) hdqVar4.e()).intValue());
                } else {
                    paint2.setColor(hekVar.h);
                }
            }
            hdq hdqVar5 = hgeVar.g.e;
            int iIntValue = hdqVar5 == null ? 100 : ((Integer) hdqVar5.e()).intValue();
            Paint paint3 = hgeVar.m;
            int i15 = (((iIntValue * 255) / 100) * i) / 255;
            paint3.setAlpha(i15);
            Paint paint4 = hgeVar.n;
            paint4.setAlpha(i15);
            hdq hdqVar6 = hgeVar.z;
            if (hdqVar6 != null) {
                paint4.setStrokeWidth(((Float) hdqVar6.e()).floatValue());
            } else {
                hdq hdqVar7 = hgeVar.y;
                if (hdqVar7 != null) {
                    paint4.setStrokeWidth(((Float) hdqVar7.e()).floatValue());
                } else {
                    float f6 = hekVar.i;
                    ThreadLocal threadLocal = hid.a;
                    paint4.setStrokeWidth(f6 * Resources.getSystem().getDisplayMetrics().density);
                }
            }
            hcf hcfVar = hgeVar.s;
            float f7 = 10.0f;
            if (hcfVar.a.f.c() > 0) {
                hdq hdqVar8 = hgeVar.C;
                float fFloatValue3 = (hdqVar8 != null ? ((Float) hdqVar8.e()).floatValue() : hekVar.c) / 100.0f;
                hid.b(matrix);
                List listX2 = x(hekVar.a);
                int size3 = listX2.size();
                float f8 = hekVar.d / 10.0f;
                hdq hdqVar9 = hgeVar.B;
                if (hdqVar9 != null) {
                    fFloatValue2 = ((Float) hdqVar9.e()).floatValue();
                } else {
                    hdq hdqVar10 = hgeVar.A;
                    if (hdqVar10 != null) {
                        fFloatValue2 = ((Float) hdqVar10.e()).floatValue();
                    }
                    i7 = 0;
                    i8 = -1;
                    while (i7 < size3) {
                        String str3 = (String) listX2.get(i7);
                        pointF2 = hekVar.l;
                        if (pointF2 == null) {
                            f3 = 0.0f;
                        } else {
                            f3 = pointF2.x;
                        }
                        int i16 = size3;
                        f4 = f8;
                        f5 = fFloatValue3;
                        float f9 = f3;
                        i9 = i7;
                        listT2 = hgeVar.t(str3, f9, helVar2, f5, f4, true);
                        i10 = 0;
                        while (i10 < listT2.size()) {
                            hgdVar2 = (hgd) listT2.get(i10);
                            i11 = i8 + 1;
                            canvas.save();
                            List list3 = listT2;
                            if (hgeVar.u(canvas, hekVar, i11, hgdVar2.b)) {
                                str2 = hgdVar2.a;
                                i12 = 0;
                                while (i12 < str2.length()) {
                                    String str4 = str2;
                                    hemVar = (hem) acs.a(hbwVar.f, (((str2.charAt(i12) * 31) + helVar2.a.hashCode()) * 31) + helVar2.c.hashCode());
                                    if (hemVar == null) {
                                        f4 = f4;
                                        i12 = i12;
                                        i9 = i9;
                                        i11 = i11;
                                    } else {
                                        map = hgeVar.o;
                                        if (map.containsKey(hemVar)) {
                                            list2 = (List) map.get(hemVar);
                                        } else {
                                            list = hemVar.a;
                                            size2 = list.size();
                                            arrayList = new ArrayList(size2);
                                            i13 = 0;
                                            while (i13 < size2) {
                                                arrayList.add(new hcu(hcfVar, hgeVar, (hfq) list.get(i13), hbwVar));
                                                i13++;
                                                size2 = size2;
                                                list = list;
                                            }
                                            map.put(hemVar, arrayList);
                                            list2 = arrayList;
                                        }
                                        i14 = 0;
                                        while (i14 < list2.size()) {
                                            pathI = ((hcu) list2.get(i14)).i();
                                            pathI.computeBounds(hgeVar.k, false);
                                            Matrix matrix2 = hgeVar.l;
                                            matrix2.reset();
                                            List list4 = list2;
                                            matrix2.preTranslate(0.0f, (-hekVar.f) * Resources.getSystem().getDisplayMetrics().density);
                                            matrix2.preScale(f5, f5);
                                            pathI.transform(matrix2);
                                            if (hekVar.j) {
                                                w(pathI, paint3, canvas);
                                                w(pathI, paint4, canvas);
                                            } else {
                                                w(pathI, paint4, canvas);
                                                w(pathI, paint3, canvas);
                                            }
                                            i14++;
                                            list2 = list4;
                                        }
                                        canvas.translate((((float) hemVar.b) * f5 * Resources.getSystem().getDisplayMetrics().density) + f4, 0.0f);
                                    }
                                    i12++;
                                    str2 = str4;
                                    f4 = f4;
                                    i9 = i9;
                                    i11 = i11;
                                }
                            }
                            canvas.restore();
                            i10++;
                            listT2 = list3;
                            f4 = f4;
                            i9 = i9;
                            i8 = i11;
                        }
                        float f10 = f4;
                        i7 = i9 + 1;
                        fFloatValue3 = f5;
                        size3 = i16;
                        f8 = f10;
                    }
                }
                f8 += fFloatValue2;
                i7 = 0;
                i8 = -1;
                while (i7 < size3) {
                    String str5 = (String) listX2.get(i7);
                    pointF2 = hekVar.l;
                    if (pointF2 == null) {
                        f3 = 0.0f;
                    } else {
                        f3 = pointF2.x;
                    }
                    int i17 = size3;
                    f4 = f8;
                    f5 = fFloatValue3;
                    float f11 = f3;
                    i9 = i7;
                    listT2 = hgeVar.t(str5, f11, helVar2, f5, f4, true);
                    i10 = 0;
                    while (i10 < listT2.size()) {
                        hgdVar2 = (hgd) listT2.get(i10);
                        i11 = i8 + 1;
                        canvas.save();
                        List list5 = listT2;
                        if (hgeVar.u(canvas, hekVar, i11, hgdVar2.b)) {
                            str2 = hgdVar2.a;
                            i12 = 0;
                            while (i12 < str2.length()) {
                                String str6 = str2;
                                hemVar = (hem) acs.a(hbwVar.f, (((str2.charAt(i12) * 31) + helVar2.a.hashCode()) * 31) + helVar2.c.hashCode());
                                if (hemVar == null) {
                                    f4 = f4;
                                    i12 = i12;
                                    i9 = i9;
                                    i11 = i11;
                                } else {
                                    map = hgeVar.o;
                                    if (map.containsKey(hemVar)) {
                                        list2 = (List) map.get(hemVar);
                                    } else {
                                        list = hemVar.a;
                                        size2 = list.size();
                                        arrayList = new ArrayList(size2);
                                        i13 = 0;
                                        while (i13 < size2) {
                                            arrayList.add(new hcu(hcfVar, hgeVar, (hfq) list.get(i13), hbwVar));
                                            i13++;
                                            size2 = size2;
                                            list = list;
                                        }
                                        map.put(hemVar, arrayList);
                                        list2 = arrayList;
                                    }
                                    i14 = 0;
                                    while (i14 < list2.size()) {
                                        pathI = ((hcu) list2.get(i14)).i();
                                        pathI.computeBounds(hgeVar.k, false);
                                        Matrix matrix3 = hgeVar.l;
                                        matrix3.reset();
                                        List list6 = list2;
                                        matrix3.preTranslate(0.0f, (-hekVar.f) * Resources.getSystem().getDisplayMetrics().density);
                                        matrix3.preScale(f5, f5);
                                        pathI.transform(matrix3);
                                        if (hekVar.j) {
                                            w(pathI, paint3, canvas);
                                            w(pathI, paint4, canvas);
                                        } else {
                                            w(pathI, paint4, canvas);
                                            w(pathI, paint3, canvas);
                                        }
                                        i14++;
                                        list2 = list6;
                                    }
                                    canvas.translate((((float) hemVar.b) * f5 * Resources.getSystem().getDisplayMetrics().density) + f4, 0.0f);
                                }
                                i12++;
                                str2 = str6;
                                f4 = f4;
                                i9 = i9;
                                i11 = i11;
                            }
                        }
                        canvas.restore();
                        i10++;
                        listT2 = list5;
                        f4 = f4;
                        i9 = i9;
                        i8 = i11;
                    }
                    float f12 = f4;
                    i7 = i9 + 1;
                    fFloatValue3 = f5;
                    size3 = i17;
                    f8 = f12;
                }
            } else {
                hdq hdqVar11 = hgeVar.D;
                if (hdqVar11 == null || (typeface = (Typeface) hdqVar11.e()) == null) {
                    jtr jtrVarZ = hcfVar.z();
                    if (jtrVarZ != null) {
                        String str7 = helVar2.a;
                        String str8 = helVar2.c;
                        Object obj = jtrVarZ.c;
                        heq heqVar = (heq) obj;
                        heqVar.a = str7;
                        heqVar.b = str8;
                        ?? r13 = jtrVarZ.d;
                        Typeface typeface2 = (Typeface) r13.get(obj);
                        if (typeface2 != null) {
                            f7 = 10.0f;
                            typeface = typeface2;
                        } else {
                            ?? r14 = jtrVarZ.a;
                            Typeface typefaceCreate = (Typeface) r14.get(str7);
                            if (typefaceCreate == null && (typefaceCreate = helVar2.d) == null) {
                                typefaceCreate = Typeface.createFromAsset((AssetManager) jtrVarZ.b, "fonts/" + str7 + ((String) jtrVarZ.e));
                                r14.put(str7, typefaceCreate);
                            }
                            boolean zContains = str8.contains("Italic");
                            boolean zContains2 = str8.contains("Bold");
                            if (zContains) {
                                if (zContains2) {
                                    i2 = 3;
                                } else {
                                    zContains2 = false;
                                    if (zContains) {
                                        i2 = 2;
                                    } else if (zContains2) {
                                        i2 = 1;
                                    } else {
                                        i2 = 0;
                                    }
                                }
                            } else if (zContains) {
                                i2 = 2;
                            } else if (zContains2) {
                                i2 = 1;
                            } else {
                                i2 = 0;
                            }
                            if (typefaceCreate.getStyle() != i2) {
                                typefaceCreate = Typeface.create(typefaceCreate, i2);
                            }
                            r13.put(obj, typefaceCreate);
                            typeface = typefaceCreate;
                        }
                    } else {
                        f7 = 10.0f;
                        typeface = null;
                    }
                    if (typeface == null) {
                        typeface = helVar2.d;
                    }
                } else {
                    f7 = 10.0f;
                }
                if (typeface != null) {
                    String str9 = hekVar.a;
                    paint3.setTypeface(typeface);
                    hdq hdqVar12 = hgeVar.C;
                    float fFloatValue4 = hdqVar12 != null ? ((Float) hdqVar12.e()).floatValue() : hekVar.c;
                    ThreadLocal threadLocal2 = hid.a;
                    paint3.setTextSize(Resources.getSystem().getDisplayMetrics().density * fFloatValue4);
                    paint4.setTypeface(paint3.getTypeface());
                    paint4.setTextSize(paint3.getTextSize());
                    float f13 = hekVar.d / f7;
                    hdq hdqVar13 = hgeVar.B;
                    if (hdqVar13 != null) {
                        fFloatValue = ((Float) hdqVar13.e()).floatValue();
                    } else {
                        hdq hdqVar14 = hgeVar.A;
                        if (hdqVar14 != null) {
                            fFloatValue = ((Float) hdqVar14.e()).floatValue();
                        }
                        f = ((f13 * Resources.getSystem().getDisplayMetrics().density) * fFloatValue4) / 100.0f;
                        listX = x(str9);
                        size = listX.size();
                        i3 = 0;
                        i4 = -1;
                        while (i3 < size) {
                            String str10 = (String) listX.get(i3);
                            pointF = hekVar.l;
                            if (pointF == null) {
                                f2 = 0.0f;
                            } else {
                                f2 = pointF.x;
                            }
                            listT = hgeVar.t(str10, f2, helVar2, 0.0f, f, false);
                            i5 = 0;
                            while (i5 < listT.size()) {
                                hgdVar = (hgd) listT.get(i5);
                                i6 = i4 + 1;
                                canvas.save();
                                if (hgeVar.u(canvas, hekVar, i6, hgdVar.b)) {
                                    str = hgdVar.a;
                                    length = 0;
                                    while (length < str.length()) {
                                        iCodePointAt = str.codePointAt(length);
                                        List list7 = listT;
                                        int i18 = i5;
                                        iCharCount = length + Character.charCount(iCodePointAt);
                                        while (true) {
                                            if (iCharCount < str.length()) {
                                                helVar = helVar2;
                                                break;
                                            }
                                            iCodePointAt2 = str.codePointAt(iCharCount);
                                            helVar = helVar2;
                                            if (Character.getType(iCodePointAt2) == 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 8 && Character.getType(iCodePointAt2) != 19) {
                                                break;
                                            }
                                            iCharCount += Character.charCount(iCodePointAt2);
                                            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
                                            helVar2 = helVar;
                                        }
                                        abqVar = hgeVar.p;
                                        float f14 = f;
                                        int i19 = i6;
                                        j = iCodePointAt;
                                        if (abqVar.h(j)) {
                                            string = (String) abqVar.c(j);
                                        } else {
                                            sb = hgeVar.j;
                                            sb.setLength(0);
                                            iCharCount2 = length;
                                            while (iCharCount2 < iCharCount) {
                                                int i20 = iCharCount;
                                                int iCodePointAt3 = str.codePointAt(iCharCount2);
                                                sb.appendCodePoint(iCodePointAt3);
                                                iCharCount2 += Character.charCount(iCodePointAt3);
                                                iCharCount = i20;
                                            }
                                            string = sb.toString();
                                            abqVar.f(j, string);
                                        }
                                        length += string.length();
                                        if (hekVar.j) {
                                            v(string, paint3, canvas);
                                            v(string, paint4, canvas);
                                        } else {
                                            v(string, paint4, canvas);
                                            v(string, paint3, canvas);
                                        }
                                        canvas.translate(paint3.measureText(string) + f14, 0.0f);
                                        hgeVar = this;
                                        listT = list7;
                                        f = f14;
                                        i6 = i19;
                                        i5 = i18;
                                        helVar2 = helVar;
                                    }
                                }
                                i4 = i6;
                                canvas.restore();
                                listT = listT;
                                i5++;
                                f = f;
                                helVar2 = helVar2;
                                hgeVar = this;
                            }
                            i3++;
                            hgeVar = this;
                            helVar2 = helVar2;
                        }
                    }
                    f13 += fFloatValue;
                    f = ((f13 * Resources.getSystem().getDisplayMetrics().density) * fFloatValue4) / 100.0f;
                    listX = x(str9);
                    size = listX.size();
                    i3 = 0;
                    i4 = -1;
                    while (i3 < size) {
                        String str11 = (String) listX.get(i3);
                        pointF = hekVar.l;
                        if (pointF == null) {
                            f2 = 0.0f;
                        } else {
                            f2 = pointF.x;
                        }
                        listT = hgeVar.t(str11, f2, helVar2, 0.0f, f, false);
                        i5 = 0;
                        while (i5 < listT.size()) {
                            hgdVar = (hgd) listT.get(i5);
                            i6 = i4 + 1;
                            canvas.save();
                            if (hgeVar.u(canvas, hekVar, i6, hgdVar.b)) {
                                str = hgdVar.a;
                                length = 0;
                                while (length < str.length()) {
                                    iCodePointAt = str.codePointAt(length);
                                    List list8 = listT;
                                    int i110 = i5;
                                    iCharCount = length + Character.charCount(iCodePointAt);
                                    while (true) {
                                        if (iCharCount < str.length()) {
                                            helVar = helVar2;
                                            break;
                                        }
                                        iCodePointAt2 = str.codePointAt(iCharCount);
                                        helVar = helVar2;
                                        if (Character.getType(iCodePointAt2) == 16) {
                                        }
                                        iCharCount += Character.charCount(iCodePointAt2);
                                        iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
                                        helVar2 = helVar;
                                    }
                                    abqVar = hgeVar.p;
                                    float f15 = f;
                                    int i111 = i6;
                                    j = iCodePointAt;
                                    if (abqVar.h(j)) {
                                        string = (String) abqVar.c(j);
                                    } else {
                                        sb = hgeVar.j;
                                        sb.setLength(0);
                                        iCharCount2 = length;
                                        while (iCharCount2 < iCharCount) {
                                            int i21 = iCharCount;
                                            int iCodePointAt4 = str.codePointAt(iCharCount2);
                                            sb.appendCodePoint(iCodePointAt4);
                                            iCharCount2 += Character.charCount(iCodePointAt4);
                                            iCharCount = i21;
                                        }
                                        string = sb.toString();
                                        abqVar.f(j, string);
                                    }
                                    length += string.length();
                                    if (hekVar.j) {
                                        v(string, paint3, canvas);
                                        v(string, paint4, canvas);
                                    } else {
                                        v(string, paint4, canvas);
                                        v(string, paint3, canvas);
                                    }
                                    canvas.translate(paint3.measureText(string) + f15, 0.0f);
                                    hgeVar = this;
                                    listT = list8;
                                    f = f15;
                                    i6 = i111;
                                    i5 = i110;
                                    helVar2 = helVar;
                                }
                            }
                            i4 = i6;
                            canvas.restore();
                            listT = listT;
                            i5++;
                            f = f;
                            helVar2 = helVar2;
                            hgeVar = this;
                        }
                        i3++;
                        hgeVar = this;
                        helVar2 = helVar2;
                    }
                }
            }
            canvas.restore();
        }
    }
}
