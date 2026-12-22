package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dts extends dtn {
    public dtn[] aJ = new dtn[4];
    public int aK = 0;

    public final void X(ArrayList arrayList, int i, dug dugVar) {
        for (int i2 = 0; i2 < this.aK; i2++) {
            dugVar.d(this.aJ[i2]);
        }
        for (int i3 = 0; i3 < this.aK; i3++) {
            dqf.g(this.aJ[i3], i, arrayList, dugVar);
        }
    }

    public void Y() {
    }
}
