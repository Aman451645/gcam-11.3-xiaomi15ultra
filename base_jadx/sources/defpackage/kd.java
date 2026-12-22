package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kd extends kz {
    final /* synthetic */ ke a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd(ke keVar, Context context) {
        super(context);
        this.a = keVar;
    }

    @Override // defpackage.kz
    protected final float a(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // defpackage.kz
    protected final int b(int i) {
        return Math.min(100, super.b(i));
    }

    @Override // defpackage.kz
    protected final void c(View view, kx kxVar) {
        ke keVar = this.a;
        int[] iArrD = keVar.d(keVar.a.m, view);
        int i = iArrD[0];
        int i2 = iArrD[1];
        int i3 = i(Math.max(Math.abs(i), Math.abs(i2)));
        if (i3 > 0) {
            kxVar.b(i, i2, i3, this.j);
        }
    }
}
