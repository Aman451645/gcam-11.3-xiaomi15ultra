package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class btp implements adxj {
    final /* synthetic */ boolean a;
    final /* synthetic */ int b;
    final /* synthetic */ boolean c;
    final /* synthetic */ adxj d;
    final /* synthetic */ boolean e;
    final /* synthetic */ float f;
    final /* synthetic */ adzk g;

    public btp(boolean z, adzk adzkVar, int i, boolean z2, adxj adxjVar, boolean z3, float f) {
        this.a = z;
        this.g = adzkVar;
        this.b = i;
        this.c = z2;
        this.d = adxjVar;
        this.e = z3;
        this.f = f;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        KeyEvent keyEvent = ((cue) obj).a;
        if (!this.a) {
            return Boolean.FALSE;
        }
        int iW = cox.w(keyEvent);
        if (!a.S(iW, 2)) {
            if (!a.S(iW, 1)) {
                return Boolean.FALSE;
            }
            if (this.e) {
                long jX = cox.x(keyEvent);
                return (a.y(jX, cox.v(19)) || a.y(jX, cox.v(-1000000001)) || a.y(jX, cox.v(20)) || a.y(jX, cox.v(-1000000002)) || a.y(jX, cox.v(122)) || a.y(jX, cox.v(-1000000005)) || a.y(jX, cox.v(123)) || a.y(jX, cox.v(-1000000006)) || a.y(jX, cox.v(92)) || a.y(jX, cox.v(-1000000007)) || a.y(jX, cox.v(93)) || a.y(jX, cox.v(-1000000008))) ? Boolean.TRUE : Boolean.FALSE;
            }
            long jX2 = cox.x(keyEvent);
            return (a.y(jX2, cox.v(22)) || a.y(jX2, cox.v(-1000000004)) || a.y(jX2, cox.v(21)) || a.y(jX2, cox.v(-1000000003)) || a.y(jX2, cox.v(122)) || a.y(jX2, cox.v(-1000000005)) || a.y(jX2, cox.v(123)) || a.y(jX2, cox.v(-1000000006)) || a.y(jX2, cox.v(92)) || a.y(jX2, cox.v(-1000000007)) || a.y(jX2, cox.v(93)) || a.y(jX2, cox.v(-1000000008))) ? Boolean.TRUE : Boolean.FALSE;
        }
        adzk adzkVar = this.g;
        float fFloatValue = ((Number) adzkVar.a()).floatValue() - ((Number) adzkVar.b()).floatValue();
        int i = this.b;
        float fAbs = Math.abs(fFloatValue);
        int i2 = i > 0 ? i + 1 : 100;
        float f = fAbs / i2;
        int i3 = true != this.c ? 1 : -1;
        if (a.y(cox.x(keyEvent), cox.v(122)) || a.y(cox.x(keyEvent), cox.v(-1000000005))) {
            this.d.a(adzkVar.b());
            return Boolean.TRUE;
        }
        if (a.y(cox.x(keyEvent), cox.v(123)) || a.y(cox.x(keyEvent), cox.v(-1000000006))) {
            this.d.a(adzkVar.a());
            return Boolean.TRUE;
        }
        if (this.e) {
            long jX3 = cox.x(keyEvent);
            if (a.y(jX3, cox.v(19)) || a.y(jX3, cox.v(-1000000001))) {
                this.d.a(adyd.o(Float.valueOf(this.f - (i3 * f)), adzkVar));
                return Boolean.TRUE;
            }
            if (a.y(jX3, cox.v(20)) || a.y(jX3, cox.v(-1000000002))) {
                this.d.a(adyd.o(Float.valueOf(this.f + (i3 * f)), adzkVar));
                return Boolean.TRUE;
            }
            if (a.y(jX3, cox.v(92)) || a.y(jX3, cox.v(-1000000007))) {
                this.d.a(adyd.o(Float.valueOf(this.f - ((adyd.i(i2 / 10, 1, 10) * i3) * f)), adzkVar));
                return Boolean.TRUE;
            }
            if (!a.y(jX3, cox.v(93)) && !a.y(jX3, cox.v(-1000000008))) {
                return Boolean.FALSE;
            }
            this.d.a(adyd.o(Float.valueOf(this.f + (adyd.i(i2 / 10, 1, 10) * i3 * f)), adzkVar));
            return Boolean.TRUE;
        }
        long jX4 = cox.x(keyEvent);
        if (a.y(jX4, cox.v(22)) || a.y(jX4, cox.v(-1000000004))) {
            this.d.a(adyd.o(Float.valueOf(this.f + (i3 * f)), adzkVar));
            return Boolean.TRUE;
        }
        if (a.y(jX4, cox.v(21)) || a.y(jX4, cox.v(-1000000003))) {
            this.d.a(adyd.o(Float.valueOf(this.f - (i3 * f)), adzkVar));
            return Boolean.TRUE;
        }
        if (a.y(jX4, cox.v(92)) || a.y(jX4, cox.v(-1000000007))) {
            this.d.a(adyd.o(Float.valueOf(this.f + (adyd.i(i2 / 10, 1, 10) * f)), adzkVar));
            return Boolean.TRUE;
        }
        if (!a.y(jX4, cox.v(93)) && !a.y(jX4, cox.v(-1000000008))) {
            return Boolean.FALSE;
        }
        this.d.a(adyd.o(Float.valueOf(this.f - (adyd.i(i2 / 10, 1, 10) * f)), adzkVar));
        return Boolean.TRUE;
    }
}
