package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lzj extends View {
    public final vby l;
    public final Context m;

    public lzj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.l = new vby();
        this.m = context;
    }

    protected final Matrix j() {
        vby vbyVar = this.l;
        if (vbyVar.d()) {
            return vbyVar.a();
        }
        return null;
    }

    @Override // android.view.View
    public void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        this.l.c(i, i2, i3, i4, vat.c(syf.a(getContext())));
    }
}
