package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnm implements tkz {
    final /* synthetic */ mnp a;

    public mnm(mnp mnpVar) {
        this.a = mnpVar;
    }

    @Override // defpackage.tkz
    public final boolean a(PointF pointF) {
        return false;
    }

    @Override // defpackage.tkz
    public final void b() {
    }

    @Override // defpackage.tkz
    public final boolean f(PointF pointF) {
        int width;
        int height;
        mnp mnpVar = this.a;
        mpq mpqVar = mnpVar.d;
        Object objD = mpqVar.b.d();
        objD.getClass();
        mpy mpyVarB = ((mpw) objD).b(false);
        int iOrdinal = mpyVarB.ordinal();
        if (iOrdinal == 0) {
            width = (mpqVar.getWidth() / 2) + (mpqVar.getWidth() / 5);
        } else if (iOrdinal == 1) {
            width = (mpqVar.getWidth() / 2) - (mpqVar.getWidth() / 5);
        } else {
            if (iOrdinal != 2 && iOrdinal != 3) {
                throw new adtd();
            }
            width = mpqVar.getWidth() / 2;
        }
        int iOrdinal2 = mpyVarB.ordinal();
        if (iOrdinal2 == 0 || iOrdinal2 == 1) {
            height = mpqVar.getHeight() / 2;
        } else if (iOrdinal2 == 2) {
            height = (mpqVar.getHeight() / 2) - (mpqVar.getWidth() / 5);
        } else {
            if (iOrdinal2 != 3) {
                throw new adtd();
            }
            height = (mpqVar.getHeight() / 2) + (mpqVar.getWidth() / 5);
        }
        int i = mpqVar.c / 2;
        int i2 = height + i;
        if (new Rect(width - i, height - i, width + i, i2).contains((int) pointF.x, (int) pointF.y)) {
            mnpVar.T.d();
        }
        return false;
    }
}
