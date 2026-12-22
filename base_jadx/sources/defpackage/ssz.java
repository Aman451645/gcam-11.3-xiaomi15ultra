package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssz extends dwj {
    final /* synthetic */ sta a;

    public ssz(sta staVar) {
        this.a = staVar;
    }

    @Override // defpackage.dwj
    public final void a(int i) {
        ((zaz) sta.a.c().O(7370)).t("Unable to load font for SelectedModeChip: %s", i);
    }

    @Override // defpackage.dwj
    public final void b(Typeface typeface) {
        typeface.getClass();
        sta staVar = this.a;
        int i = staVar.b.getResources().getConfiguration().fontWeightAdjustment;
        dmu dmuVar = dmu.g;
        if (i != dmuVar.h - dmu.e.h) {
            dmuVar = dmu.f;
        }
        Paint paint = staVar.g;
        paint.setTypeface(Typeface.create(typeface, dmuVar.h + 100, false));
        paint.setFontVariationSettings("'ROND' 100, 'wdth' 100");
        staVar.a(staVar.i, staVar.j);
        staVar.e.a();
    }
}
