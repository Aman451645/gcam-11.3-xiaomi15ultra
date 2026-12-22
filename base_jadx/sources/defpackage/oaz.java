package defpackage;

import android.location.Location;
import android.location.LocationManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oaz implements oba {
    public final adsx a;
    public LocationManager b;
    public final oay[] c = {new oay("gps"), new oay("network")};
    private final uun d;
    private boolean e;

    public oaz(adsx adsxVar, uun uunVar) {
        this.a = adsxVar;
        this.d = uunVar;
    }

    @Override // defpackage.oba
    public final zvp a() {
        zwb zwbVar = new zwb();
        int i = 0;
        while (true) {
            oay[] oayVarArr = this.c;
            if (i >= 2) {
                zwbVar.d(null);
                break;
            }
            oay oayVar = oayVarArr[i];
            Location location = oayVar.b ? oayVar.a : null;
            if (location != null) {
                zwbVar.d(location);
                break;
            }
            i++;
        }
        return zwbVar;
    }

    @Override // defpackage.oba
    public final void c(boolean z) {
        if (this.e != z) {
            this.e = z;
            if (z) {
                this.d.execute(new nun(this, 10));
                return;
            }
            if (this.b != null) {
                oay[] oayVarArr = this.c;
                for (int i = 0; i < 2; i++) {
                    try {
                        this.b.removeUpdates(oayVarArr[i]);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }
}
