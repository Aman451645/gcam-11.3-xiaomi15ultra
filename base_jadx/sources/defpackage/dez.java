package defpackage;

import android.graphics.Paint;
import android.os.Looper;
import android.text.Layout;
import android.view.View;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dez {
    public static final void a(View view, int i, boolean z) {
        view.setFocusable(1);
        view.setDefaultFocusHighlightEnabled(false);
    }

    public static final boolean b() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static final advq c() {
        return (advq) deu.a.a();
    }

    public static final dmk d(dmj... dmjVarArr) {
        List listAsList = Arrays.asList(dmjVarArr);
        listAsList.getClass();
        return new dmn(listAsList);
    }

    public static /* synthetic */ dmj e(String str, dmu dmuVar) {
        return new dmi(str, dmuVar, new dms(new dmr[0]));
    }

    public static final float f(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = dlh.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float primaryHorizontal = (layout.getPrimaryHorizontal(layout.getLineStart(i) + layout.getEllipsisStart(i)) - lineLeft) + paint.measureText("…");
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if (paragraphAlignment == null || dlm.a[paragraphAlignment.ordinal()] != 1) {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - primaryHorizontal;
        } else {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - primaryHorizontal) / 2.0f;
        }
        return fAbs + width;
    }

    public static final float g(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = dlh.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float lineRight = (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getLineStart(i) + layout.getEllipsisStart(i))) + paint.measureText("…");
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if (paragraphAlignment == null || dlm.a[paragraphAlignment.ordinal()] != 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - lineRight;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - lineRight) / 2.0f;
        }
        return width - width2;
    }

    public static final dkt h(dkt dktVar, dqj dqjVar) {
        int i;
        dkj dkjVar = dktVar.b;
        dpp dppVar = dkjVar.a;
        long j = dkk.a;
        dpp dppVarD = dppVar.d(new bsk(20));
        long j2 = dkjVar.b;
        dqm[] dqmVarArr = dql.a;
        if ((j2 & 1095216660480L) == 0) {
            j2 = dkk.a;
        }
        dmu dmuVar = dkjVar.c;
        if (dmuVar == null) {
            dmuVar = dmu.e;
        }
        dmu dmuVar2 = dmuVar;
        dmp dmpVar = dkjVar.d;
        dmp dmpVar2 = new dmp(dmpVar != null ? dmpVar.a : 0);
        dmq dmqVar = dkjVar.e;
        dmq dmqVar2 = new dmq(dmqVar != null ? dmqVar.a : 65535);
        dmk dmkVar = dkjVar.f;
        if (dmkVar == null) {
            dmkVar = dmk.e;
        }
        dmk dmkVar2 = dmkVar;
        String str = dkjVar.g;
        long j3 = dkjVar.h;
        if ((j3 & 1095216660480L) == 0) {
            j3 = dkk.b;
        }
        long j4 = j3;
        dpc dpcVar = dkjVar.i;
        float f = dpcVar != null ? dpcVar.a : 0.0f;
        dpc dpcVar2 = new dpc(true != Float.isNaN(f) ? f : 0.0f);
        dpq dpqVar = dkjVar.j;
        if (dpqVar == null) {
            dpqVar = dpq.a;
        }
        long j5 = dkjVar.l;
        if (j5 == 16) {
            j5 = dkk.c;
        }
        long j6 = j5;
        dpl dplVar = dkjVar.m;
        if (dplVar == null) {
            dplVar = dpl.a;
        }
        dpl dplVar2 = dplVar;
        cpn cpnVar = dkjVar.n;
        if (cpnVar == null) {
            cpnVar = cpn.a;
        }
        cpn cpnVar2 = cpnVar;
        dkh dkhVar = dkjVar.o;
        dem demVar = dkjVar.p;
        if (demVar == null) {
            demVar = cra.a;
        }
        dkj dkjVar2 = new dkj(dppVarD, j2, dmuVar2, dmpVar2, dmqVar2, dmkVar2, str == null ? "" : str, j4, dpcVar2, dpqVar, j6, dplVar2, cpnVar2, dkhVar, demVar);
        dkd dkdVar = dktVar.c;
        int i2 = dkdVar.a;
        int i3 = dkdVar.b;
        long j7 = dke.a;
        if (i3 == 3) {
            int iOrdinal = dqjVar.ordinal();
            i = 1;
            if (iOrdinal == 0) {
                i3 = 4;
            } else {
                if (iOrdinal != 1) {
                    throw new adtd();
                }
                i3 = 5;
            }
        } else {
            i = 1;
            if (i3 == 0) {
                int iOrdinal2 = dqjVar.ordinal();
                if (iOrdinal2 == 0) {
                    i3 = 1;
                } else {
                    if (iOrdinal2 != 1) {
                        throw new adtd();
                    }
                    i3 = 2;
                }
            }
        }
        long j8 = dkdVar.c;
        if ((j8 & 1095216660480L) == 0) {
            j8 = dke.a;
        }
        dpr dprVar = dkdVar.d;
        if (dprVar == null) {
            dprVar = dpr.a;
        }
        dkg dkgVar = dkdVar.e;
        dpj dpjVar = dkdVar.f;
        int i4 = dkdVar.g;
        if (i4 == 0) {
            i4 = 66305;
        }
        int i5 = dkdVar.h;
        dps dpsVar = dkdVar.i;
        if (dpsVar == null) {
            dpsVar = dps.a;
        }
        dps dpsVar2 = dpsVar;
        if (i5 == 0) {
            i5 = i;
        }
        return new dkt(dkjVar2, new dkd(i2 == 0 ? 5 : i2, i3, j8, dprVar, dkgVar, dpjVar, i4, i5, dpsVar2), dktVar.d);
    }
}
