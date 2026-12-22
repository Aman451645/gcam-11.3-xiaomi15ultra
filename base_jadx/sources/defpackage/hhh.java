package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hhh implements hhn {
    public static final hhh a = new hhh();
    private static final ljy b = ljy.t("c", "v", "i", "o");

    @Override // defpackage.hhn
    public final /* bridge */ /* synthetic */ Object a(hhq hhqVar, float f) {
        if (hhqVar.p() == 1) {
            hhqVar.g();
        }
        hhqVar.h();
        List listD = null;
        List listD2 = null;
        List listD3 = null;
        boolean zO = false;
        while (hhqVar.n()) {
            int iQ = hhqVar.q(b);
            if (iQ == 0) {
                zO = hhqVar.o();
            } else if (iQ == 1) {
                listD = hgx.d(hhqVar, f);
            } else if (iQ == 2) {
                listD2 = hgx.d(hhqVar, f);
            } else if (iQ != 3) {
                hhqVar.l();
                hhqVar.m();
            } else {
                listD3 = hgx.d(hhqVar, f);
            }
        }
        hhqVar.j();
        if (hhqVar.p() == 2) {
            hhqVar.i();
        }
        if (listD == null || listD2 == null || listD3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (listD.isEmpty()) {
            return new hfo(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = listD.size();
        PointF pointF = (PointF) listD.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) listD.get(i);
            int i2 = i - 1;
            arrayList.add(new hej(hhy.b((PointF) listD.get(i2), (PointF) listD3.get(i2)), hhy.b(pointF2, (PointF) listD2.get(i)), pointF2));
        }
        if (zO) {
            PointF pointF3 = (PointF) listD.get(0);
            int i3 = size - 1;
            arrayList.add(new hej(hhy.b((PointF) listD.get(i3), (PointF) listD3.get(i3)), hhy.b(pointF3, (PointF) listD2.get(0)), pointF3));
        }
        return new hfo(pointF, zO, arrayList);
    }
}
