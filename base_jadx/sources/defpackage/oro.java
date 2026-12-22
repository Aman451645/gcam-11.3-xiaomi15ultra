package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oro {
    public int a;
    public int b;
    public int c;
    public boolean d;
    public skq e;
    private final boolean f;
    private final szz g;
    private final uun h;
    private final uvs i;
    private final uvs j;
    private final rgt k;

    public oro(ksv ksvVar, rgt rgtVar, szz szzVar, uun uunVar, uvs uvsVar, uvs uvsVar2) {
        this.f = ksvVar.n(kqa.c);
        this.k = rgtVar;
        this.g = szzVar;
        this.h = uunVar;
        this.a = ((Integer) rgtVar.b(rgo.j)).intValue();
        this.b = ((Integer) rgtVar.b(rgo.k)).intValue();
        this.c = ((Integer) rgtVar.b(rgo.l)).intValue();
        this.e = (skq) uvsVar.d();
        this.i = uvsVar;
        this.j = uvsVar2;
        this.d = ((Boolean) ((uvk) uvsVar2).c).booleanValue();
    }

    public final void a(ixd ixdVar, tfc tfcVar) {
        if (ixdVar.s) {
            szz szzVar = this.g;
            szzVar.e.o(tfcVar, new oqy(ixdVar, 5));
        }
    }

    public final void b(ixd ixdVar, tfc tfcVar, uul uulVar) {
        boolean z = true;
        if (tfcVar != tfc.VIDEO && tfcVar != tfc.VIDEO_INTENT && tfcVar != tfc.SLOW_MOTION && tfcVar != tfc.TIME_LAPSE && tfcVar != tfc.AMBER && tfcVar != tfc.ROOSTER && tfcVar != tfc.VIDEO_NIGHT_SIGHT && tfcVar != tfc.COMICE) {
            z = false;
        }
        if (!z) {
            uulVar.e(this.k.a(rgo.j).gB(new ifx(this, ixdVar, tfcVar, 4), this.h));
        }
        if (this.f) {
            uvs uvsVar = this.i;
            byte[] bArr = null;
            jjw jjwVar = new jjw((Object) this, (Object) ixdVar, (Object) tfcVar, 3, bArr);
            uun uunVar = this.h;
            uulVar.e(uvsVar.gB(jjwVar, uunVar));
            uulVar.e(this.j.gB(new jjw((Object) this, (Object) ixdVar, (Object) tfcVar, 4, bArr), uunVar));
            rgt rgtVar = this.k;
            if (z) {
                uulVar.e(rgtVar.a(rgo.k).gB(new jjw((Object) this, (Object) ixdVar, (Object) tfcVar, 5, (byte[]) null), uunVar));
            } else {
                uulVar.e(rgtVar.a(rgo.l).gB(new jjw((Object) this, (Object) ixdVar, (Object) tfcVar, 6, (byte[]) null), uunVar));
            }
        }
    }
}
