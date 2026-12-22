package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emg {
    public static final emz a = new emf(1);
    public static final emz b = new emf(0);
    public static final emz c = new emf(2);

    public static final emc a(ena enaVar) {
        Object objA = enaVar.a(a);
        if (objA == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        gie gieVar = (gie) objA;
        Object objA2 = enaVar.a(emq.a);
        if (objA2 == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        String str = (String) objA2;
        if (enaVar.a(b) == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        eme emeVarA = elz.a(gieVar);
        if (emeVarA == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        Bundle bundle = (Bundle) enaVar.a(c);
        Map map = emeVarA.b().a;
        Object emcVar = map.get(str);
        if (emcVar == null) {
            emeVarA.c();
            Bundle bundle2 = emeVarA.a;
            Bundle bundle3 = null;
            if (bundle2 != null && bundle2.containsKey(str)) {
                Bundle bundle4 = bundle2.getBundle(str);
                if (bundle4 == null) {
                    bundle4 = dyt.h((adtf[]) Arrays.copyOf(new adtf[0], 0));
                }
                bundle2.remove(str);
                if (bundle2.isEmpty()) {
                    emeVarA.a = null;
                }
                bundle3 = bundle4;
            }
            if (bundle3 != null) {
                bundle = bundle3;
            }
            if (bundle == null) {
                emcVar = new emc();
            } else {
                ClassLoader classLoader = emc.class.getClassLoader();
                classLoader.getClass();
                bundle.setClassLoader(classLoader);
                emcVar = new emc(ghz.a(bundle));
            }
            map.put(str, emcVar);
        }
        return (emc) emcVar;
    }

    public static final void b(gie gieVar) {
        elb elbVar = gieVar.G().c;
        if (elbVar != elb.b && elbVar != elb.c) {
            throw new IllegalArgumentException(a.ca(elbVar, gieVar, "Failed to enable `SavedStateHandle` for `", "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `", "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."));
        }
        elz.b(gieVar, (ems) gieVar);
    }
}
