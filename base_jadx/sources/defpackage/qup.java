package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qup {
    public final yuu a;
    public final yuu b;
    public final boolean c;
    public final adxj d;
    public final ocx e;
    public final adxj f;
    public final adwy g;
    public final boolean h;
    public final boolean i;
    public final Rect j;
    public final sqb k;
    public final spy l;

    /* JADX WARN: Illegal instructions before constructor call */
    public qup() {
        yuu yuuVar = yyw.a;
        yuuVar.getClass();
        yuuVar.getClass();
        this(yuuVar, yuuVar, false, new lip(20), null, new qur(1), new kkp(12), true, true, new Rect(), sqb.PORTRAIT, spy.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qup) {
            qup qupVar = (qup) obj;
            if (adyi.f(this.a, qupVar.a) && adyi.f(this.b, qupVar.b) && this.c == qupVar.c && adyi.f(this.d, qupVar.d) && this.e == qupVar.e && adyi.f(this.f, qupVar.f) && adyi.f(this.g, qupVar.g) && this.h == qupVar.h && this.i == qupVar.i && adyi.f(this.j, qupVar.j) && this.k == qupVar.k && this.l == qupVar.l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.o(this.c)) * 31) + this.d.hashCode();
        ocx ocxVar = this.e;
        return (((((((((((((((iHashCode * 31) + (ocxVar == null ? 0 : ocxVar.hashCode())) * 31) + this.f.hashCode()) * 31) + this.g.hashCode()) * 31) + a.o(this.h)) * 31) + a.o(this.i)) * 31) + this.j.hashCode()) * 31) + this.k.hashCode()) * 31) + this.l.hashCode();
    }

    public final String toString() {
        return "QuickAccessControlsUiState(leftSliders=" + this.a + ", rightSliders=" + this.b + ", visible=" + this.c + ", onCollapseSideToDefault=" + this.d + ", disabledFeature=" + this.e + ", onDisabledInteraction=" + this.f + ", onResetClick=" + this.g + ", hapticsEnabled=" + this.h + ", soundEffectsEnabled=" + this.i + ", previewRect=" + this.j + ", uiOrientation=" + this.k + ", cameraLayoutDecision=" + this.l + ')';
    }

    public qup(yuu yuuVar, yuu yuuVar2, boolean z, adxj adxjVar, ocx ocxVar, adxj adxjVar2, adwy adwyVar, boolean z2, boolean z3, Rect rect, sqb sqbVar, spy spyVar) {
        yuuVar.getClass();
        yuuVar2.getClass();
        rect.getClass();
        sqbVar.getClass();
        spyVar.getClass();
        this.a = yuuVar;
        this.b = yuuVar2;
        this.c = z;
        this.d = adxjVar;
        this.e = ocxVar;
        this.f = adxjVar2;
        this.g = adwyVar;
        this.h = z2;
        this.i = z3;
        this.j = rect;
        this.k = sqbVar;
        this.l = spyVar;
    }
}
