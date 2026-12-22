package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dex implements dgv {
    private final ViewConfiguration a;

    public dex(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // defpackage.dgv
    public final float a() {
        return this.a.getScaledHandwritingGestureLineMargin();
    }

    @Override // defpackage.dgv
    public final float b() {
        return this.a.getScaledHandwritingSlop();
    }

    @Override // defpackage.dgv
    public final float c() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.dgv
    public final float d() {
        return this.a.getScaledTouchSlop();
    }

    @Override // defpackage.dgv
    public final long e() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // defpackage.dgv
    public final long f() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.dgv
    public final /* synthetic */ long g() {
        return fvt.cz(48.0f, 48.0f);
    }

    @Override // defpackage.dgv
    public final void h() {
        this.a.getScaledMinimumFlingVelocity();
    }
}
