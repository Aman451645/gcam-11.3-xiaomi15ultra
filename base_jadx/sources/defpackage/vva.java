package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vva implements vtn {
    public final int a;
    public final vvg b;
    public final adtf c;
    public final adwy d;
    public final adwy e;
    public final ago f;
    public final ago g;
    public final ago h;
    public final boolean i;
    public final float j;
    public final int k;
    private final Object l = "EnergyEffect102";

    public vva(int i, vvg vvgVar, adtf adtfVar, adwy adwyVar, adwy adwyVar2, ago agoVar, ago agoVar2, ago agoVar3, boolean z, float f, int i2) {
        this.a = i;
        this.b = vvgVar;
        this.c = adtfVar;
        this.d = adwyVar;
        this.e = adwyVar2;
        this.f = agoVar;
        this.g = agoVar2;
        this.h = agoVar3;
        this.i = z;
        this.j = f;
        this.k = i2;
    }

    @Override // defpackage.vtn
    public final vts a(aeck aeckVar) {
        return new vuz(aeckVar);
    }

    @Override // defpackage.vtn
    public final Object b() {
        return this.l;
    }
}
