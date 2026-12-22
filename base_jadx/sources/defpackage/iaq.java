package defpackage;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iaq extends crh implements cbz {
    public final Drawable a;
    public final caw b;
    public final caw c;
    private final adtc d;

    public iaq(Drawable drawable) {
        this.a = drawable;
        cby cbyVar = cby.c;
        this.b = new cbg(0, cbyVar);
        this.c = new cbg(new cnw(iar.a(drawable)), cbyVar);
        this.d = new adtj(new goi(this, 18));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // defpackage.crh
    public final long a() {
        return ((cnw) this.c.a()).a;
    }

    @Override // defpackage.crh
    protected final void b(cqy cqyVar) {
        com comVarB = cqyVar.s().b();
        g();
        try {
            comVarB.g();
            Drawable drawable = this.a;
            drawable.setBounds(0, 0, adza.r(Float.intBitsToFloat((int) (cqyVar.o() >> 32))), adza.r(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L))));
            drawable.draw(cny.a(comVarB));
        } finally {
            comVarB.e();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cbz
    public final void c() {
        Drawable.Callback callback = (Drawable.Callback) this.d.a();
        Drawable drawable = this.a;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // defpackage.crh
    protected final boolean d(coo cooVar) {
        this.a.setColorFilter(cooVar != null ? cooVar.b : null);
        return true;
    }

    @Override // defpackage.crh
    protected final void f(dqj dqjVar) {
        int i;
        dqjVar.getClass();
        int iOrdinal = dqjVar.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                throw new adtd();
            }
        } else {
            i = 0;
        }
        this.a.setLayoutDirection(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cbz
    public final void fA() {
        Drawable drawable = this.a;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    public final int g() {
        return ((Number) this.b.a()).intValue();
    }

    @Override // defpackage.cbz
    public final void gr() {
        fA();
    }

    @Override // defpackage.crh
    protected final boolean gs(float f) {
        this.a.setAlpha(adyd.i(adza.r(f * 255.0f), 0, 255));
        return true;
    }
}
