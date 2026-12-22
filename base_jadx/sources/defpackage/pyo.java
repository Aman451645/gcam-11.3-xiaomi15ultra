package defpackage;

import android.graphics.Bitmap;
import android.util.Pair;
import j$.util.Optional;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pyo {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    public pyo(epq epqVar, fbb fbbVar, erx erxVar, int i, int i2, int i3, int i4) {
        this.i = epqVar;
        this.h = fbbVar;
        this.b = new epu();
        this.f = erxVar.b(((fbf) epqVar).j, new etb(this, 0));
        this.e = new etd(this, i);
        this.a = new ete(this, i2);
        this.c = new etf(this, i3);
        this.d = new etg(this, 600000);
        etc etcVar = new etc(this);
        this.g = etcVar;
        epqVar.p(etcVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final Pair a(rfe rfeVar) {
        mgd mgdVar = (mgd) this.c.get(rfeVar);
        if (mgdVar == null) {
            return null;
        }
        int i = mgdVar.h;
        if (i == 0) {
            throw null;
        }
        if (i != 1) {
            return i == 2 ? Pair.create(mgdVar, Optional.ofNullable((Bitmap) ((mfw) this.g).b.get(rfeVar))) : Pair.create(mgdVar, Optional.empty());
        }
        return Pair.create(mgdVar, Optional.ofNullable((Bitmap) ((mfy) this.i).a.get(rfeVar)));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final mgd b(rfe rfeVar) {
        return (mgd) this.c.get(rfeVar);
    }

    public final void c(rfe rfeVar) {
        ((mfw) this.g).o(rfeVar, 6);
    }

    public final void d(rfe rfeVar) {
        ((mfw) this.g).h = rfeVar;
    }

    public pyo(vec vecVar, vei veiVar, vfc vfcVar, plr plrVar, pwe pweVar, vbr vbrVar, wds wdsVar, pyj pyjVar, pxv pxvVar) {
        this.a = vecVar;
        this.b = veiVar;
        this.c = vfcVar;
        this.d = plrVar;
        this.e = pweVar;
        this.f = vbrVar;
        this.i = wdsVar;
        this.g = pyjVar;
        this.h = pxvVar;
    }

    public pyo(rrw rrwVar, mhl mhlVar, mfw mfwVar, mfy mfyVar, ren renVar, hgh hghVar) {
        this.h = new AtomicBoolean(false);
        this.c = new HashMap();
        this.d = new HashSet();
        this.e = rrwVar;
        this.f = mhlVar;
        this.g = mfwVar;
        this.i = mfyVar;
        this.a = renVar;
        this.b = hghVar;
    }

    public pyo(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8, adsx adsxVar9) {
        this.e = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
        adsxVar5.getClass();
        this.f = adsxVar5;
        adsxVar6.getClass();
        this.b = adsxVar6;
        adsxVar7.getClass();
        this.i = adsxVar7;
        adsxVar8.getClass();
        this.h = adsxVar8;
        this.g = adsxVar9;
    }
}
