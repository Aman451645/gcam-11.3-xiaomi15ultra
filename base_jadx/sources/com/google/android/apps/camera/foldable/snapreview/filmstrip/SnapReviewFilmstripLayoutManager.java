package com.google.android.apps.camera.foldable.snapreview.filmstrip;

import android.support.v7.widget.LinearLayoutManager;
import android.util.Range;
import defpackage.kt;
import defpackage.la;
import defpackage.uvk;
import defpackage.uwc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SnapReviewFilmstripLayoutManager extends LinearLayoutManager {
    private final uwc a;

    public SnapReviewFilmstripLayoutManager(uwc uwcVar) {
        super(1);
        this.a = uwcVar;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final int e(int i, kt ktVar, la laVar) {
        int iK = K();
        int iL = L();
        uwc uwcVar = this.a;
        uvk uvkVar = (uvk) uwcVar;
        if (((Integer) ((Range) uvkVar.c).getLower()).intValue() != iK || ((Integer) ((Range) uvkVar.c).getUpper()).intValue() != iL) {
            uwcVar.a(new Range(Integer.valueOf(iK), Integer.valueOf(iL)));
        }
        return super.e(i, ktVar, laVar);
    }
}
