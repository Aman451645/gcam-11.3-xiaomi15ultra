package defpackage;

import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xve implements xvp {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ExtendedFloatingActionButton a;

    public xve(ExtendedFloatingActionButton extendedFloatingActionButton, int i) {
        this.$cid = i;
        this.a = extendedFloatingActionButton;
    }

    @Override // defpackage.xvp
    public final int a() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        return i != 0 ? extendedFloatingActionButton.d() : extendedFloatingActionButton.getMeasuredHeight();
    }

    @Override // defpackage.xvp
    public final int b() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        return i != 0 ? extendedFloatingActionButton.c() : extendedFloatingActionButton.h;
    }

    @Override // defpackage.xvp
    public final int c() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        return i != 0 ? extendedFloatingActionButton.c() : extendedFloatingActionButton.g;
    }

    @Override // defpackage.xvp
    public final int d() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        if (i != 0) {
            return extendedFloatingActionButton.d();
        }
        return extendedFloatingActionButton.h + ((extendedFloatingActionButton.getMeasuredWidth() - extendedFloatingActionButton.getPaddingStart()) - extendedFloatingActionButton.getPaddingEnd()) + extendedFloatingActionButton.g;
    }

    @Override // defpackage.xvp
    public final ViewGroup.LayoutParams e() {
        return this.$cid != 0 ? new ViewGroup.LayoutParams(d(), a()) : new ViewGroup.LayoutParams(-2, -2);
    }
}
