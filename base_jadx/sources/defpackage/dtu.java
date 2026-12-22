package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dtu extends dts {
    public int aL = 0;
    public int aM = 0;
    public int aN = 0;
    public int aO = 0;
    public int aP = 0;
    public int aQ = 0;
    public boolean aR = false;
    public int aS = 0;
    public int aT = 0;
    protected final dtw aU = new dtw();
    dum aV = null;

    public void W(int i, int i2, int i3, int i4) {
    }

    @Override // defpackage.dts
    public final void Y() {
        for (int i = 0; i < this.aK; i++) {
            dtn dtnVar = this.aJ[i];
            if (dtnVar != null) {
                dtnVar.H = true;
            }
        }
    }

    public final void Z(int i, int i2) {
        this.aS = i;
        this.aT = i2;
    }

    protected final void aa(dtn dtnVar, int i, int i2, int i3, int i4) {
        dum dumVar;
        dtn dtnVar2;
        while (true) {
            dumVar = this.aV;
            if (dumVar != null || (dtnVar2 = this.V) == null) {
                break;
            } else {
                this.aV = ((dto) dtnVar2).aG;
            }
        }
        dtw dtwVar = this.aU;
        dtwVar.i = i;
        dtwVar.j = i3;
        dtwVar.a = i2;
        dtwVar.b = i4;
        dumVar.a(dtnVar, dtwVar);
        dtnVar.E(dtwVar.c);
        dtnVar.z(dtwVar.d);
        dtnVar.G = dtwVar.f;
        dtnVar.w(dtwVar.e);
    }
}
