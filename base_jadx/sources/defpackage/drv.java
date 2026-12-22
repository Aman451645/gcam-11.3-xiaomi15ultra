package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class drv extends dzj {
    final /* synthetic */ drw a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public drv(drw drwVar) {
        super(1);
        this.a = drwVar;
    }

    @Override // defpackage.dzj
    public final eae b(eae eaeVar, List list) {
        drw drwVar = this.a;
        if (drwVar.d) {
            return eaeVar;
        }
        int i = 0;
        View childAt = drwVar.getChildAt(0);
        int iMax = Math.max(0, childAt.getLeft());
        int iMax2 = Math.max(0, childAt.getTop());
        int iMax3 = Math.max(0, drwVar.getWidth() - childAt.getRight());
        int iMax4 = Math.max(0, drwVar.getHeight() - childAt.getBottom());
        if (iMax != 0) {
            i = iMax;
        } else if (iMax2 == 0) {
            if (iMax3 != 0) {
                iMax2 = 0;
            } else {
                if (iMax4 == 0) {
                    return eaeVar;
                }
                iMax2 = 0;
                iMax3 = 0;
            }
        }
        return eaeVar.n(i, iMax2, iMax3, iMax4);
    }

    @Override // defpackage.dzj
    public final dzi c(zan zanVar, dzi dziVar) {
        drw drwVar = this.a;
        if (drwVar.d) {
            return dziVar;
        }
        int i = 0;
        View childAt = drwVar.getChildAt(0);
        int iMax = Math.max(0, childAt.getLeft());
        int iMax2 = Math.max(0, childAt.getTop());
        int iMax3 = Math.max(0, drwVar.getWidth() - childAt.getRight());
        int iMax4 = Math.max(0, drwVar.getHeight() - childAt.getBottom());
        if (iMax != 0) {
            i = iMax;
        } else if (iMax2 == 0) {
            if (iMax3 != 0) {
                iMax2 = 0;
            } else {
                if (iMax4 == 0) {
                    return dziVar;
                }
                iMax2 = 0;
                iMax3 = 0;
            }
        }
        dwn dwnVar = dziVar.a;
        dwn dwnVarD = dwn.d(i, iMax2, iMax3, iMax4);
        int i2 = dwnVarD.b;
        int i3 = dwnVarD.c;
        int i4 = dwnVarD.d;
        int i5 = dwnVarD.e;
        return new dzi(eae.i(dwnVar, i2, i3, i4, i5), eae.i(dziVar.b, i2, i3, i4, i5));
    }
}
