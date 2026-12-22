package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class quo {
    public final yuu a;
    public final yuu b;
    public final boolean c;
    public final adxj d;
    public final ocx e;
    public final adxj f;
    public final adwy g;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ quo(yuu yuuVar, yuu yuuVar2, adxj adxjVar, adxj adxjVar2, adwy adwyVar, int i) {
        if ((i & 1) != 0) {
            yuuVar = yyw.a;
            yuuVar.getClass();
        }
        yuu yuuVar3 = yuuVar;
        if ((i & 2) != 0) {
            yuuVar2 = yyw.a;
            yuuVar2.getClass();
        }
        this(yuuVar3, yuuVar2, false, (i & 8) != 0 ? new lip(18) : adxjVar, null, (i & 32) != 0 ? new lip(19) : adxjVar2, (i & 64) != 0 ? new kkp(11) : adwyVar);
    }

    public static /* synthetic */ quo a(quo quoVar, yuu yuuVar, yuu yuuVar2, boolean z, ocx ocxVar, int i) {
        if ((i & 1) != 0) {
            yuuVar = quoVar.a;
        }
        yuu yuuVar3 = yuuVar;
        if ((i & 2) != 0) {
            yuuVar2 = quoVar.b;
        }
        yuu yuuVar4 = yuuVar2;
        if ((i & 4) != 0) {
            z = quoVar.c;
        }
        boolean z2 = z;
        adxj adxjVar = (i & 8) != 0 ? quoVar.d : null;
        if ((i & 16) != 0) {
            ocxVar = quoVar.e;
        }
        adxj adxjVar2 = quoVar.f;
        adwy adwyVar = quoVar.g;
        yuuVar3.getClass();
        yuuVar4.getClass();
        adxjVar.getClass();
        return new quo(yuuVar3, yuuVar4, z2, adxjVar, ocxVar, adxjVar2, adwyVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof quo) {
            quo quoVar = (quo) obj;
            if (adyi.f(this.a, quoVar.a) && adyi.f(this.b, quoVar.b) && this.c == quoVar.c && adyi.f(this.d, quoVar.d) && this.e == quoVar.e && adyi.f(this.f, quoVar.f) && adyi.f(this.g, quoVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.o(this.c)) * 31) + this.d.hashCode();
        ocx ocxVar = this.e;
        return (((((iHashCode * 31) + (ocxVar == null ? 0 : ocxVar.hashCode())) * 31) + this.f.hashCode()) * 31) + this.g.hashCode();
    }

    public final String toString() {
        return "QuickAccessControllerState(leftSliders=" + this.a + ", rightSliders=" + this.b + ", visible=" + this.c + ", onCollapseSideToDefault=" + this.d + ", disabledFeature=" + this.e + ", onDisabledInteraction=" + this.f + ", onResetClick=" + this.g + ')';
    }

    public quo(yuu yuuVar, yuu yuuVar2, boolean z, adxj adxjVar, ocx ocxVar, adxj adxjVar2, adwy adwyVar) {
        yuuVar.getClass();
        yuuVar2.getClass();
        adxjVar.getClass();
        adxjVar2.getClass();
        adwyVar.getClass();
        this.a = yuuVar;
        this.b = yuuVar2;
        this.c = z;
        this.d = adxjVar;
        this.e = ocxVar;
        this.f = adxjVar2;
        this.g = adwyVar;
    }

    public quo() {
        this(null, null, null, null, null, 127);
    }
}
