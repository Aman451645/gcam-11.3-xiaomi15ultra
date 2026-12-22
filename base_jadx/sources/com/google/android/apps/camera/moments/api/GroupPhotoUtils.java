package com.google.android.apps.camera.moments.api;

import android.graphics.Rect;
import defpackage.owm;
import defpackage.qsz;
import defpackage.qtc;
import defpackage.qtn;
import defpackage.vky;
import defpackage.yrv;
import defpackage.yvx;
import defpackage.yzf;
import j$.util.DesugarArrays;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class GroupPhotoUtils {
    public static int a(qtn qtnVar) {
        long jLongValue = ((Long) qtnVar.v.b(new owm((yvx) DesugarArrays.stream(qtnVar.s).boxed().collect(yrv.b), 2)).e(0L)).longValue();
        int i = (int) jLongValue;
        if (jLongValue == i) {
            return i;
        }
        throw new ArithmeticException();
    }

    public static yvx b(qsz qszVar, float f, vky vkyVar) {
        qtc[] qtcVarArr = qszVar.u;
        if (qtcVarArr == null || (qtcVarArr.length) == 0) {
            return yzf.a;
        }
        int i = qszVar.w;
        int iHeight = (i == 90 || i == 270) ? qszVar.x.height() : qszVar.x.width();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        for (qtc qtcVar : qtcVarArr) {
            if ((((i == 90 || i == 270) ? qtcVar.a.height() : qtcVar.a.width()) * 1.7f) / iHeight > 0.05f && Math.abs(qtcVar.k) < f) {
                Rect rect = qtcVar.a;
                int iWidth = rect.width() * rect.height();
                arrayList2.add(Integer.valueOf(iWidth));
                arrayList.add(Integer.valueOf(qtcVar.i));
                if (i2 < iWidth) {
                    i2 = iWidth;
                }
            }
        }
        if (arrayList2.isEmpty() || i2 == 0) {
            return yzf.a;
        }
        float f2 = true != vkyVar.equals(vky.a) ? 0.12f : 0.08f;
        HashSet hashSet = new HashSet();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            if (((Integer) arrayList2.get(i3)).intValue() / i2 > f2) {
                hashSet.add((Integer) arrayList.get(i3));
            }
        }
        return yvx.F(hashSet);
    }
}
