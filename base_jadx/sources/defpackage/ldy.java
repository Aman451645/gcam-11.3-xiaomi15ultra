package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ldy extends View {
    public final vby n;

    public ldy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.n = new vby();
    }

    public final Matrix a() {
        return this.n.a();
    }

    protected final boolean b() {
        return this.n.d();
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        this.n.c(i, i2, i3, i4, vat.c(syf.a(getContext())));
    }
}
