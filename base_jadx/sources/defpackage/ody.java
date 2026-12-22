package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ody extends LinearLayout implements oew {
    public sqb a;
    private sqb b;

    public ody(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = sqb.PORTRAIT;
        this.b = null;
    }

    protected abstract void a(sqb sqbVar);

    @Override // defpackage.oew
    public final void b(sqb sqbVar) {
        if (this.a != sqbVar) {
            this.a = sqbVar;
            requestLayout();
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z || this.a != this.b) {
            a(this.a);
            this.b = this.a;
        }
    }
}
