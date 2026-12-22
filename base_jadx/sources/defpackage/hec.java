package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hec extends hdq {
    public List e;
    private final hfo f;
    private final Path g;
    private Path h;
    private Path i;

    public hec(List list) {
        super(list);
        this.f = new hfo();
        this.g = new Path();
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0384  */
    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        hfo hfoVar;
        hfo hfoVar2;
        hfo hfoVar3;
        hfo hfoVar4;
        hfo hfoVar5;
        int i;
        hfo hfoVar6;
        hfo hfoVar7;
        int i2;
        PointF pointF;
        PointF pointF2;
        hfo hfoVar8;
        hfo hfoVar9 = (hfo) hieVar.b;
        hfo hfoVar10 = (hfo) hieVar.c;
        hfo hfoVar11 = hfoVar10 == null ? hfoVar9 : hfoVar10;
        hfo hfoVar12 = this.f;
        if (hfoVar12.b == null) {
            hfoVar12.b = new PointF();
        }
        hfoVar12.c = hfoVar9.c || hfoVar11.c;
        List list = hfoVar9.a;
        int size = list.size();
        List list2 = hfoVar11.a;
        if (size != list2.size()) {
            hhv.a("Curves must have the same number of control points. Shape 1: " + list.size() + "\tShape 2: " + list2.size());
        }
        int iMin = Math.min(list.size(), list2.size());
        List list3 = hfoVar12.a;
        if (list3.size() < iMin) {
            for (int size2 = list3.size(); size2 < iMin; size2++) {
                list3.add(new hej());
            }
        } else if (list3.size() > iMin) {
            int size3 = list3.size();
            while (true) {
                size3--;
                if (size3 < iMin) {
                    break;
                }
                list3.remove(list3.size() - 1);
            }
        }
        PointF pointF3 = hfoVar9.b;
        PointF pointF4 = hfoVar11.b;
        float f2 = pointF3.x;
        float f3 = pointF4.x;
        int i3 = hhy.a;
        float f4 = pointF3.y;
        hfoVar12.a(f2 + ((f3 - f2) * f), f4 + ((pointF4.y - f4) * f));
        int size4 = list3.size() - 1;
        while (size4 >= 0) {
            hej hejVar = (hej) list.get(size4);
            hej hejVar2 = (hej) list2.get(size4);
            PointF pointF5 = hejVar.a;
            PointF pointF6 = hejVar.b;
            PointF pointF7 = hejVar.c;
            PointF pointF8 = hejVar2.a;
            PointF pointF9 = hejVar2.b;
            PointF pointF10 = hejVar2.c;
            hej hejVar3 = (hej) list3.get(size4);
            hfo hfoVar13 = hfoVar12;
            float f5 = pointF5.x;
            float f6 = f5 + ((pointF8.x - f5) * f);
            float f7 = pointF5.y;
            hejVar3.a(f6, f7 + ((pointF8.y - f7) * f));
            hej hejVar4 = (hej) list3.get(size4);
            float f8 = pointF6.x;
            float f9 = f8 + ((pointF9.x - f8) * f);
            float f10 = pointF6.y;
            hejVar4.b(f9, f10 + ((pointF9.y - f10) * f));
            hej hejVar5 = (hej) list3.get(size4);
            float f11 = pointF7.x;
            float f12 = f11 + ((pointF10.x - f11) * f);
            float f13 = pointF7.y;
            hejVar5.c(f12, f13 + ((pointF10.y - f13) * f));
            size4--;
            hfoVar12 = hfoVar13;
        }
        hfo hfoVar14 = hfoVar12;
        List list4 = this.e;
        if (list4 != null) {
            int size5 = list4.size() - 1;
            hfo hfoVar15 = hfoVar14;
            while (size5 >= 0) {
                hdh hdhVar = (hdh) this.e.get(size5);
                List list5 = hfoVar15.a;
                if (list5.size() > 2) {
                    float fFloatValue = ((Float) hdhVar.a.e()).floatValue();
                    if (fFloatValue != 0.0f) {
                        boolean z = hfoVar15.c;
                        int size6 = list5.size() - 1;
                        int i4 = 0;
                        while (size6 >= 0) {
                            hej hejVar6 = (hej) list5.get(size6);
                            int i5 = size6 - 1;
                            int size7 = list5.size();
                            hej hejVar7 = (hej) list5.get(i5 - (hdh.a(i5, size7) * size7));
                            PointF pointF11 = (size6 != 0 || z) ? hejVar7.c : hfoVar15.b;
                            int i6 = size5;
                            i4 = (((size6 != 0 || z) ? hejVar7.b : pointF11).equals(pointF11) && hejVar6.a.equals(pointF11) && !(!hfoVar15.c && (size6 == 0 || size6 == list5.size() + (-1)))) ? i4 + 2 : i4 + 1;
                            size6 = i5;
                            size5 = i6;
                        }
                        i = size5;
                        hfo hfoVar16 = hdhVar.b;
                        if (hfoVar16 == null || hfoVar16.a.size() != i4) {
                            ArrayList arrayList = new ArrayList(i4);
                            for (int i7 = 0; i7 < i4; i7++) {
                                arrayList.add(new hej());
                            }
                            i2 = 0;
                            hdhVar.b = new hfo(new PointF(0.0f, 0.0f), false, arrayList);
                        } else {
                            i2 = 0;
                        }
                        hfo hfoVar17 = hdhVar.b;
                        hfoVar17.c = z;
                        hfoVar17.a(hfoVar15.b.x, hfoVar15.b.y);
                        List list6 = hfoVar17.a;
                        boolean z2 = hfoVar15.c;
                        int i8 = i2;
                        int i9 = i8;
                        while (i8 < list5.size()) {
                            int i10 = i9 + 1;
                            int i11 = i9 - 1;
                            hej hejVar8 = (hej) list5.get(i8);
                            int i12 = i8 - 1;
                            float f14 = fFloatValue;
                            int size8 = list5.size();
                            hej hejVar9 = (hej) list5.get(i12 - (hdh.a(i12, size8) * size8));
                            int i13 = i8 - 2;
                            boolean z3 = z2;
                            int size9 = list5.size();
                            hej hejVar10 = (hej) list5.get(i13 - (hdh.a(i13, size9) * size9));
                            if (i8 != 0) {
                                pointF = hejVar9.c;
                            } else if (z3) {
                                i8 = 0;
                                pointF = hejVar9.c;
                            } else {
                                pointF = hfoVar15.b;
                                i8 = 0;
                            }
                            if (i8 != 0) {
                                pointF2 = hejVar9.b;
                            } else if (z3) {
                                i8 = 0;
                                pointF2 = hejVar9.b;
                            } else {
                                pointF2 = pointF;
                                i8 = 0;
                            }
                            PointF pointF12 = hejVar8.a;
                            PointF pointF13 = hejVar10.c;
                            PointF pointF14 = hejVar8.c;
                            hfo hfoVar18 = hfoVar10;
                            boolean z4 = !hfoVar15.c && (i8 == 0 || i8 == list5.size() + (-1));
                            if (pointF2.equals(pointF) && pointF12.equals(pointF) && !z4) {
                                float f15 = pointF.x - pointF13.x;
                                float f16 = pointF.y - pointF13.y;
                                float f17 = pointF14.x - pointF.x;
                                float f18 = pointF14.y - pointF.y;
                                hfo hfoVar19 = hfoVar17;
                                float fHypot = (float) Math.hypot(f15, f16);
                                float fHypot2 = (float) Math.hypot(f17, f18);
                                float fMin = Math.min(f14 / fHypot, 0.5f);
                                float fMin2 = Math.min(f14 / fHypot2, 0.5f);
                                float f19 = pointF.x + ((pointF13.x - pointF.x) * fMin);
                                float f20 = pointF.y + ((pointF13.y - pointF.y) * fMin);
                                float f21 = pointF.x + ((pointF14.x - pointF.x) * fMin2);
                                float f22 = pointF.y + ((pointF14.y - pointF.y) * fMin2);
                                float f23 = f19 - pointF.x;
                                float f24 = f20 - pointF.y;
                                float f25 = f21 - pointF.x;
                                float f26 = f22 - pointF.y;
                                int size10 = list6.size();
                                hej hejVar11 = (hej) list6.get(i11 - (hdh.a(i11, size10) * size10));
                                hej hejVar12 = (hej) list6.get(i9);
                                hejVar11.b(f19, f20);
                                hejVar11.c(f19, f20);
                                if (i8 == 0) {
                                    hfoVar19.a(f19, f20);
                                }
                                hejVar12.a(f19 - (f23 * 0.5519f), f20 - (f24 * 0.5519f));
                                hej hejVar13 = (hej) list6.get(i10);
                                hejVar12.b(f21 - (f25 * 0.5519f), f22 - (f26 * 0.5519f));
                                hejVar12.c(f21, f22);
                                hejVar13.a(f21, f22);
                                i9 += 2;
                                hfoVar8 = hfoVar19;
                            } else {
                                hfoVar8 = hfoVar17;
                                int size11 = list6.size();
                                hej hejVar14 = (hej) list6.get(i11 - (hdh.a(i11, size11) * size11));
                                hej hejVar15 = (hej) list6.get(i9);
                                PointF pointF15 = hejVar9.b;
                                hejVar14.b(pointF15.x, pointF15.y);
                                PointF pointF16 = hejVar9.c;
                                hejVar14.c(pointF16.x, pointF16.y);
                                hejVar15.a(pointF12.x, pointF12.y);
                                i9 = i10;
                            }
                            i8++;
                            hfoVar9 = hfoVar9;
                            fFloatValue = f14;
                            z2 = z3;
                            list5 = list5;
                            hfoVar10 = hfoVar18;
                            hfoVar15 = hfoVar15;
                            hfoVar17 = hfoVar8;
                        }
                        hfoVar7 = hfoVar9;
                        hfoVar5 = hfoVar10;
                        hfoVar6 = hfoVar17;
                    } else {
                        hfoVar5 = hfoVar10;
                        i = size5;
                        hfoVar6 = hfoVar15;
                        hfoVar7 = hfoVar9;
                    }
                } else {
                    hfoVar5 = hfoVar10;
                    i = size5;
                    hfoVar6 = hfoVar15;
                    hfoVar7 = hfoVar9;
                }
                size5 = i - 1;
                hfoVar9 = hfoVar7;
                hfoVar10 = hfoVar5;
                hfoVar15 = hfoVar6;
            }
            hfoVar = hfoVar15;
            hfoVar3 = hfoVar10;
            hfoVar2 = hfoVar9;
        } else {
            hfoVar = hfoVar14;
            hfoVar2 = hfoVar9;
            hfoVar3 = hfoVar10;
        }
        Path path = this.g;
        hhy.c(hfoVar, path);
        if (this.d == null) {
            return path;
        }
        if (this.h == null) {
            this.h = new Path();
            this.i = new Path();
        }
        hhy.c(hfoVar2, this.h);
        if (hfoVar3 != null) {
            hfoVar4 = hfoVar3;
            hhy.c(hfoVar4, this.i);
        } else {
            hfoVar4 = hfoVar3;
        }
        hig higVar = this.d;
        float f27 = hieVar.g;
        float fFloatValue2 = hieVar.h.floatValue();
        Path path2 = this.h;
        return (Path) higVar.b(f27, fFloatValue2, path2, hfoVar4 == null ? path2 : this.i, f, c(), this.c);
    }
}
