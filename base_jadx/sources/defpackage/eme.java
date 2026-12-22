package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eme implements gib, gie, ems {
    public Bundle a;
    private final /* synthetic */ gie b;
    private final /* synthetic */ ems c;
    private emd d;
    private boolean e;

    public eme(gie gieVar, ems emsVar) {
        this.b = gieVar;
        this.c = emsVar;
    }

    @Override // defpackage.elh
    public final elc G() {
        return this.b.G();
    }

    @Override // defpackage.ems
    public final emr J() {
        return this.c.J();
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [gib, java.lang.Object] */
    @Override // defpackage.gib
    public final Bundle a() {
        Bundle bundleH = dyt.h((adtf[]) Arrays.copyOf(new adtf[0], 0));
        Bundle bundle = this.a;
        if (bundle != null) {
            bundleH.putAll(bundle);
        }
        for (Map.Entry entry : b().a.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((aciy) ((emc) entry.getValue()).a).a.a();
            if (!bundleA.isEmpty()) {
                gif.a(bundleH, str, bundleA);
            }
        }
        this.e = false;
        return bundleH;
    }

    @Override // defpackage.gie
    public final iwr al() {
        return this.b.al();
    }

    public final emd b() {
        emd emdVar = this.d;
        if (emdVar != null && emdVar.b) {
            this.d = null;
        }
        emd emdVar2 = this.d;
        if (emdVar2 == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            dfo dfoVar = new dfo(6);
            int i = adyt.a;
            adyb adybVar = new adyb(emd.class);
            if (linkedHashMap.containsKey(adybVar)) {
                throw new IllegalArgumentException("A `initializer` with the same `clazz` has already been added: " + adybVar.b() + '.');
            }
            linkedHashMap.put(adybVar, new ljy(adybVar, dfoVar, (byte[]) null));
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            ljy[] ljyVarArr = (ljy[]) collectionValues.toArray(new ljy[0]);
            enb enbVar = new enb((ljy[]) Arrays.copyOf(ljyVarArr, ljyVarArr.length));
            ena enaVarD = dyw.d(this);
            enaVarD.getClass();
            emdVar2 = (emd) emq.b(new adyb(emd.class), new lqc(J(), enbVar, enaVarD));
            this.d = emdVar2;
        }
        emdVar2.getClass();
        return emdVar2;
    }

    public final void c() {
        if (this.e) {
            return;
        }
        Bundle bundleA = al().a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleH = dyt.h((adtf[]) Arrays.copyOf(new adtf[0], 0));
        Bundle bundle = this.a;
        if (bundle != null) {
            bundleH.putAll(bundle);
        }
        if (bundleA != null) {
            bundleH.putAll(bundleA);
        }
        this.a = bundleH;
        this.e = true;
        b();
    }
}
