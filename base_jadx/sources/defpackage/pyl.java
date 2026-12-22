package defpackage;

import j$.time.Duration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pyl {
    public final vrp a;
    private final uvs c;
    private final mus d;
    private final mux e;
    private final uvs f;
    private final myc g;
    private final uvs h;
    private final Set i = new LinkedHashSet();
    public abok b = null;

    public pyl(vrp vrpVar, uvs uvsVar, mus musVar, mux muxVar, uvs uvsVar2, uvs uvsVar3, myc mycVar) {
        this.a = vrpVar;
        this.c = uvsVar;
        this.h = uvsVar3;
        this.d = musVar;
        this.e = muxVar;
        this.f = uvsVar2;
        this.g = mycVar;
    }

    public final void a(mzo mzoVar) {
        int i;
        myd mydVar = (myd) ((muj) mzoVar).k;
        if (!mydVar.a) {
            this.b = null;
            return;
        }
        this.b = zoj.DEFAULT_INSTANCE.n();
        if (this.d.j) {
            if (mydVar.f) {
                i = 5;
            } else {
                i = mydVar.b ? 3 : 4;
            }
            abok abokVar = this.b;
            abokVar.getClass();
            abokVar.n();
            zoj zojVar = (zoj) abokVar.b;
            zojVar.b = i - 1;
            zojVar.a |= 1;
            long millis = ((Duration) this.c.d()).toMillis();
            abokVar.n();
            zoj zojVar2 = (zoj) abokVar.b;
            zojVar2.a |= 16;
            zojVar2.f = millis;
        }
    }

    public final void b(req reqVar, mzo mzoVar) {
        zno znoVar;
        rsl rslVarT = reqVar.t();
        myc mycVar = this.g;
        if (mycVar.i()) {
            abok abokVarN = zno.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zno znoVar2 = (zno) abokVarN.b;
            znoVar2.a |= 1;
            znoVar2.b = true;
            float f = ((mzt) this.h.d()).c;
            abokVarN.n();
            zno znoVar3 = (zno) abokVarN.b;
            znoVar3.a |= 2;
            znoVar3.c = f;
            znoVar = (zno) abokVarN.k();
        } else {
            znoVar = null;
        }
        abok abokVar = this.b;
        rsm rsmVar = (rsm) rslVarT;
        rsmVar.B = abokVar != null ? (zoj) abokVar.k() : null;
        rsmVar.C = znoVar;
        if (mycVar.a.a(mycVar.c)) {
            abok abokVarN2 = zil.DEFAULT_INSTANCE.n();
            mux muxVar = this.e;
            boolean zBooleanValue = ((Boolean) muxVar.b.d()).booleanValue();
            abokVarN2.n();
            zil zilVar = (zil) abokVarN2.b;
            zilVar.a |= 1;
            zilVar.b = zBooleanValue;
            boolean zBooleanValue2 = ((Boolean) muxVar.d().d()).booleanValue();
            abokVarN2.n();
            zil zilVar2 = (zil) abokVarN2.b;
            zilVar2.a |= 2;
            zilVar2.c = zBooleanValue2;
            float fFloatValue = ((Float) this.f.d()).floatValue();
            abokVarN2.n();
            zil zilVar3 = (zil) abokVarN2.b;
            zilVar3.a |= 4;
            zilVar3.d = fFloatValue;
            rsmVar.t = (zil) abokVarN2.k();
        }
        myd mydVar = (myd) ((muj) mzoVar).k;
        if (mydVar.a) {
            Set set = this.i;
            if (mydVar.d) {
                set.add(pfh.NIGHT_SIGHT_MODE);
            }
            if (mydVar.q) {
                set.add(pfh.AUTO_NIGHT_SIGHT);
            }
            if (mydVar.f) {
                set.add(pfh.ASTRO);
            }
            if (mydVar.j) {
                set.add(pfh.ADAPTIVE_TORCH);
            }
            if (mydVar.k) {
                set.add(pfh.SELFIE_ILLUMINATION);
            }
            aene aeneVar = pfg.a;
            abok abokVarN3 = pff.DEFAULT_INSTANCE.n();
            abokVarN3.n();
            pff pffVar = (pff) abokVarN3.b;
            abov abovVar = pffVar.a;
            if (!abovVar.c()) {
                pffVar.a = abop.E(abovVar);
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                pffVar.a.g(((pfh) it.next()).g);
            }
            reqVar.at(aeneVar, (pff) abokVarN3.k());
        }
    }
}
