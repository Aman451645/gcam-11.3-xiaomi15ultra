package defpackage;

import android.os.PowerManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rwx implements PowerManager.OnThermalStatusChangedListener, rxa, nzw, nyx, nyw, nyu, nyv {
    private static final zbb c = zbb.g("rwx");
    public final List a = new ArrayList();
    private final rww d;
    private boolean e;
    private rwz f;
    private rwz g;
    private final rtd h;

    public rwx(rtd rtdVar, rww rwwVar, nys nysVar, uun uunVar) {
        rwz rwzVar = rwz.UNKNOWN;
        this.f = rwzVar;
        this.g = rwzVar;
        this.h = rtdVar;
        this.d = rwwVar;
        kqi kqiVar = kqt.a;
        synchronized (this) {
            if (!this.e) {
                rwwVar.b(this);
                this.e = true;
            }
        }
        rql.s(uunVar, nysVar, this);
    }

    @Override // defpackage.nyw
    public final synchronized void a() {
        if (this.e) {
            ((zaz) c.c().O(6681)).s("Was already registered as ThermalStatusListener on AppStart");
        } else {
            this.d.b(this);
        }
        this.e = true;
    }

    @Override // defpackage.nyu
    public final void b() {
        this.g = (rwz) b.get(Integer.valueOf(this.d.a()));
    }

    @Override // defpackage.nyv
    public final void c() {
        rwz rwzVar = (rwz) b.get(Integer.valueOf(this.d.a()));
        rwz rwzVar2 = this.g;
        if (rwzVar == null || rwzVar2 == null) {
            ((zaz) c.c().O(6679)).s("Skip logging due to unknown thermal status");
            return;
        }
        rtd rtdVar = this.h;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 37;
        zjlVar.a |= 1;
        abok abokVarN2 = zqi.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zqi zqiVar = (zqi) abokVarN2.b;
        zqiVar.d = 2;
        zqiVar.a |= 16;
        abokVarN2.n();
        zqi zqiVar2 = (zqi) abokVarN2.b;
        int i = rwzVar2.j;
        if (i == 0) {
            throw null;
        }
        zqiVar2.c = i - 1;
        zqiVar2.a |= 8;
        abokVarN2.n();
        zqi zqiVar3 = (zqi) abokVarN2.b;
        int i2 = rwzVar.j;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        zqiVar3.b = i3;
        zqiVar3.a |= 4;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zqi zqiVar4 = (zqi) abokVarN2.k();
        zqiVar4.getClass();
        zjlVar2.G = zqiVar4;
        zjlVar2.b |= 256;
        rtdVar.i(abokVarN);
    }

    @Override // defpackage.rxa
    public final synchronized rwz d() {
        return this.f;
    }

    @Override // defpackage.rxa
    public final vav e(rwy rwyVar) {
        rwz rwzVar;
        synchronized (this) {
            this.a.add(rwyVar);
            rwzVar = this.f;
        }
        if (rwzVar != rwz.UNKNOWN) {
            rwyVar.d(rwzVar);
        }
        return new puk(this, rwyVar, 9);
    }

    @Override // defpackage.nyx
    public final synchronized void hX() {
        if (this.e) {
            final rww rwwVar = this.d;
            rwwVar.e.execute(new Runnable() { // from class: rwv
                @Override // java.lang.Runnable
                public final void run() {
                    rww rwwVar2 = rwwVar;
                    PowerManager.OnThermalStatusChangedListener onThermalStatusChangedListener = this;
                    synchronized (rwwVar2) {
                        if (rwwVar2.d) {
                            rwwVar2.b.removeThermalStatusListener(onThermalStatusChangedListener);
                            return;
                        }
                        ((zaz) rww.a.c().O(6674)).s("removeThermalStatusListener called, but listener not yet registered.");
                        xzh.aw(rwwVar2.c, "Listener is neither registered, nor waiting to be registered.");
                        rwwVar2.c = false;
                    }
                }
            });
        } else {
            ((zaz) c.c().O(6683)).s("Was not registered as ThermalStatusListener on AppStop");
        }
        this.e = false;
    }

    @Override // android.os.PowerManager.OnThermalStatusChangedListener
    public final void onThermalStatusChanged(int i) {
        yuu yuuVarJ;
        rwz rwzVar;
        Map map = b;
        Integer numValueOf = Integer.valueOf(i);
        map.get(numValueOf);
        rwz rwzVar2 = (rwz) map.get(numValueOf);
        if (rwzVar2 == null) {
            ((zaz) c.c().O(6687)).t("Ignoring call to onThermalStatusChanged with unknown status value: %d", i);
            return;
        }
        synchronized (this) {
            if (rwzVar2 == this.f) {
                return;
            }
            abok abokVarN = zqi.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zqi zqiVar = (zqi) abokVarN.b;
            zqiVar.d = 1;
            zqiVar.a |= 16;
            int i2 = this.f.j;
            abokVarN.n();
            zqi zqiVar2 = (zqi) abokVarN.b;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            zqiVar2.c = i3;
            zqiVar2.a |= 8;
            int i4 = rwzVar2.j;
            abokVarN.n();
            zqi zqiVar3 = (zqi) abokVarN.b;
            int i5 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            zqiVar3.b = i5;
            zqiVar3.a |= 4;
            this.f = rwzVar2;
            rtd rtdVar = this.h;
            abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zjl zjlVar = (zjl) abokVarN2.b;
            zjlVar.e = 37;
            zjlVar.a |= 1;
            abokVarN2.n();
            zjl zjlVar2 = (zjl) abokVarN2.b;
            zqi zqiVar4 = (zqi) abokVarN.k();
            zqiVar4.getClass();
            zjlVar2.G = zqiVar4;
            zjlVar2.b |= 256;
            rtdVar.i(abokVarN2);
            synchronized (this) {
                yuuVarJ = yuu.j(this.a);
                rwzVar = this.f;
            }
            int size = yuuVarJ.size();
            for (int i6 = 0; i6 < size; i6++) {
                ((rwy) yuuVarJ.get(i6)).d(rwzVar);
            }
        }
    }
}
