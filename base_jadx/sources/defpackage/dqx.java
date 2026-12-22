package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dqx {
    public static final dqw a = new dqw();

    public static final float a(int i) {
        return -i;
    }

    public static final void b(View view, dbp dbpVar) {
        long jK = dbpVar.p().k(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jK >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jK & 4294967295L)));
        view.layout(iRound, iRound2, view.getMeasuredWidth() + iRound, view.getMeasuredHeight() + iRound2);
    }
}
