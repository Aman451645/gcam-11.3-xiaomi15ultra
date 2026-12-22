package defpackage;

import android.app.Activity;
import android.os.Binder;
import android.util.DisplayMetrics;
import androidx.window.extensions.area.ExtensionWindowAreaStatus;
import androidx.window.extensions.area.WindowAreaComponent;
import androidx.window.reflection.Consumer2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmi extends gmd {
    public static final String a;
    private static final gmk j;
    public final WindowAreaComponent d;
    public gmb e;
    public gmb f;
    public boolean g;
    public gmk h;
    public final HashMap i;
    private Consumer2 k;
    private final Object l;
    private final ArrayList m;
    private final Consumer2 n;
    private final Consumer2 o;

    static {
        int i = adyt.a;
        a = new adyb(gmi.class).c();
        j = new gmk(new Binder("WINDOW_AREA_REAR_DISPLAY"));
    }

    public gmi(WindowAreaComponent windowAreaComponent) {
        this.d = windowAreaComponent;
        gmb gmbVar = gmb.a;
        this.e = gmbVar;
        this.f = gmbVar;
        this.l = new Object();
        this.i = new HashMap();
        this.m = new ArrayList();
        this.n = new Consumer2() { // from class: gme
            @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                int iIntValue = ((Integer) obj).intValue();
                gmi gmiVar = this.a;
                gpc gpcVarE = gmiVar.e(gmiVar.d);
                gmiVar.e = hyn.aP(iIntValue, gmiVar.g);
                gmiVar.f(gma.a, gmiVar.e, gpcVarE);
                gmiVar.g();
            }
        };
        this.o = new Consumer2() { // from class: gmf
            @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                ExtensionWindowAreaStatus extensionWindowAreaStatus = (ExtensionWindowAreaStatus) obj;
                String str = gmi.a;
                extensionWindowAreaStatus.getClass();
                int windowAreaStatus = extensionWindowAreaStatus.getWindowAreaStatus();
                gmi gmiVar = this.a;
                gmiVar.f = hyn.aP(windowAreaStatus, gmiVar.h != null);
                gmiVar.f(gma.b, gmiVar.f, gmiVar.e(gmiVar.d));
                gmiVar.g();
            }
        };
    }

    @Override // defpackage.gmd
    public final void a(Executor executor, dxp dxpVar) {
        dxpVar.getClass();
        synchronized (this.l) {
            ArrayList arrayList = this.m;
            boolean zIsEmpty = arrayList.isEmpty();
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (adyi.f(((adtf) next).b, dxpVar)) {
                    return;
                }
            }
            arrayList.add(new adtf(executor, dxpVar));
            if (!zIsEmpty) {
                executor.execute(new fdz(dxpVar, this, 17, null));
                return;
            }
            WindowAreaComponent windowAreaComponent = this.d;
            windowAreaComponent.addRearDisplayStatusListener(this.n);
            windowAreaComponent.addRearDisplayPresentationStatusListener(this.o);
        }
    }

    @Override // defpackage.gmd
    public final void b(gmk gmkVar, Activity activity, Executor executor, gmj gmjVar) {
        glz glzVar;
        if (adyi.f(this.h, gmkVar)) {
            executor.execute(new gbh(gmjVar, 12));
        }
        synchronized (this.l) {
            glzVar = (glz) this.i.get(gmkVar);
        }
        if (!adyi.f(glzVar != null ? glzVar.a : null, gly.a)) {
            executor.execute(new gbh(gmjVar, 13));
            return;
        }
        try {
            if (adyi.f(this.f, gmb.d)) {
                this.h = gmkVar;
                WindowAreaComponent windowAreaComponent = this.d;
                windowAreaComponent.startRearDisplayPresentationSession(activity, new gmg(this, executor, gmjVar, windowAreaComponent));
            } else {
                new IllegalStateException("The WindowArea feature is currently not available to be entered");
                gmjVar.hi();
            }
        } catch (Exception unused) {
            gmjVar.hi();
        }
    }

    @Override // defpackage.gmd
    public final void c(dxp dxpVar) {
        Object next;
        boolean zIsEmpty;
        dxpVar.getClass();
        synchronized (this.l) {
            ArrayList arrayList = this.m;
            Iterator it = arrayList.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!adyi.f(((adtf) next).b, dxpVar));
            adtf adtfVar = (adtf) next;
            if (adtfVar != null) {
                arrayList.remove(adtfVar);
            }
            zIsEmpty = arrayList.isEmpty();
        }
        if (zIsEmpty) {
            WindowAreaComponent windowAreaComponent = this.d;
            windowAreaComponent.removeRearDisplayStatusListener(this.n);
            windowAreaComponent.removeRearDisplayPresentationStatusListener(this.o);
        }
    }

    @Override // defpackage.gmd
    public final void d(gmk gmkVar, Activity activity) {
        glz glzVar;
        Object obj = null;
        if (gmkVar != null) {
            glz glzVar2 = (glz) this.i.get(gmkVar);
            if (!adyi.f(glzVar2 != null ? glzVar2.a : null, gly.a)) {
                throw new IllegalArgumentException("Invalid WindowAreaInfo type");
            }
            if (adyi.f(this.e, gmb.e)) {
                throw new IllegalStateException("The WindowArea feature is currently active, WindowAreaInfo#getActiveSessioncan be used to get an instance of the current active session");
            }
            if (!adyi.f(this.e, gmb.d)) {
                throw new IllegalStateException("The WindowArea feature is currently not available to be entered");
            }
            this.g = true;
            gmh gmhVar = new gmh(this);
            this.k = gmhVar;
            this.d.startRearDisplaySession(activity, gmhVar);
            return;
        }
        synchronized (this.l) {
            Collection collectionValues = this.i.values();
            collectionValues.getClass();
            for (Object obj2 : collectionValues) {
                if (adyi.f(((glz) obj2).a(gma.a).a, gmb.e)) {
                    obj = obj2;
                    break;
                }
            }
            glzVar = (glz) obj;
        }
        if (glzVar == null || !adyi.f(glzVar.a, gly.a)) {
            return;
        }
        this.d.endRearDisplaySession();
    }

    public final gpc e(WindowAreaComponent windowAreaComponent) {
        DisplayMetrics displayMetrics;
        try {
            displayMetrics = windowAreaComponent.getRearDisplayMetrics();
        } catch (ClassCastException unused) {
            displayMetrics = new DisplayMetrics();
        }
        displayMetrics.getClass();
        gpd gpdVar = gpe.a;
        return new gpc(new gml(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels), displayMetrics.density);
    }

    public final void f(gma gmaVar, gmb gmbVar, gpc gpcVar) {
        glz glzVar;
        synchronized (this.l) {
            glzVar = (glz) this.i.get(j);
        }
        gmb gmbVar2 = gmb.b;
        if (adyi.f(gmbVar, gmbVar2)) {
            if (glzVar != null) {
                Iterator it = glzVar.c.values().iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!adyi.f(((gmc) it.next()).a, gmbVar2)) {
                        }
                    }
                }
            }
            synchronized (this.l) {
            }
            return;
        }
        gmc gmcVar = new gmc(gmaVar, gmbVar);
        Map linkedHashMap = glzVar != null ? new LinkedHashMap(glzVar.c) : new HashMap();
        linkedHashMap.put(gmaVar, gmcVar);
        glz glzVar2 = new glz(gpcVar, gly.a, j, aarh.an(linkedHashMap));
        synchronized (this.l) {
            this.i.put(glzVar2.b, glzVar2);
        }
    }

    public final void g() {
        synchronized (this.l) {
            for (adtf adtfVar : this.m) {
                ((Executor) adtfVar.a).execute(new fdz(adtfVar, this, 16));
            }
        }
    }
}
