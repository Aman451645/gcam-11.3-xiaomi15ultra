package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dky {
    private final dlg a;
    private int b = -1;
    private float c;

    public dky(dlg dlgVar) {
        this.a = dlgVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        int i2 = 1;
        if (z) {
            dlg dlgVar = this.a;
            int iS = dfg.s(dlgVar.e, i);
            int iJ = dlgVar.j(iS);
            int iH = dlgVar.h(iS);
            if (i == iJ || i == iH) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i << 2;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.b == i4) {
            return this.c;
        }
        dlg dlgVar2 = this.a;
        float fE = z3 ? dlgVar2.e(i, z) : dlgVar2.f(i, z);
        if (z2) {
            this.b = i4;
            this.c = fE;
        }
        return fE;
    }
}
