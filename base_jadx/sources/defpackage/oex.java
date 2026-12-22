package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oex extends kz {
    private final int a;

    public oex(Context context, int i) {
        super(context);
        this.a = i;
    }

    @Override // defpackage.kz
    protected final int b(int i) {
        return super.b(i) << 1;
    }

    @Override // defpackage.kz
    public final int g(int i, int i2, int i3, int i4, int i5) {
        if (this.a - 1 != 0) {
            i3 += (i4 - i3) / 2;
            i += (i2 - i) / 2;
        }
        return i3 - i;
    }

    @Override // defpackage.kz
    public final int h(View view, int i) {
        kn knVar = this.d;
        if (knVar == null || !knVar.ae()) {
            return 0;
        }
        ko koVar = (ko) view.getLayoutParams();
        int left = view.getLeft();
        koVar.getClass();
        return g(left - koVar.leftMargin, view.getRight() + koVar.rightMargin, knVar.getPaddingLeft(), knVar.C - knVar.getPaddingRight(), i);
    }
}
