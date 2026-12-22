package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.dwk;
import defpackage.gko;
import defpackage.xxh;
import defpackage.xxi;
import defpackage.xxj;
import defpackage.xxo;
import defpackage.xxt;
import defpackage.xxu;
import defpackage.xxx;
import defpackage.xyg;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CircularProgressIndicator extends xxh {
    public CircularProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        xxj xxjVar = new xxj((xxu) this.a);
        Context context2 = getContext();
        xxu xxuVar = (xxu) this.a;
        xyg xygVar = new xyg(context2, xxuVar, xxjVar, xxuVar.q == 1 ? new xxt(context2, xxuVar) : new xxo(xxuVar));
        Resources resources = context2.getResources();
        gko gkoVar = new gko();
        int i2 = dwk.a;
        gkoVar.e = resources.getDrawable(R.drawable.ic_mtrl_arrow_circle, null);
        xygVar.c = gkoVar;
        setIndeterminateDrawable(xygVar);
        setProgressDrawable(new xxx(getContext(), (xxu) this.a, xxjVar));
        this.f = true;
    }

    @Override // defpackage.xxh
    public final /* synthetic */ xxi a(Context context, AttributeSet attributeSet) {
        return new xxu(context, attributeSet);
    }

    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.circularProgressIndicatorStyle);
    }

    public CircularProgressIndicator(Context context) {
        this(context, null);
    }
}
