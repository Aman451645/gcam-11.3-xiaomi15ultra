package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.SurfaceView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lyo extends SurfaceView {
    public final vby a;

    public lyo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new vby();
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        this.a.c(i, i2, i3, i4, vat.c(syf.a(getContext())));
    }
}
