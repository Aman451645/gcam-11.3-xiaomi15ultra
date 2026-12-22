package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ghy implements elf {
    private final gie a;

    public ghy(gie gieVar) {
        this.a = gieVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        if (elaVar != ela.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        elhVar.G().d(this);
        gie gieVar = this.a;
        Bundle bundleA = gieVar.al().a("androidx.savedstate.Restarter");
        if (bundleA != null) {
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
            if (stringArrayList == null) {
                throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
            }
            for (String str : stringArrayList) {
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, ghy.class.getClassLoader()).asSubclass(gia.class);
                    clsAsSubclass.getClass();
                    try {
                        Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                        declaredConstructor.setAccessible(true);
                        try {
                            Object objNewInstance = declaredConstructor.newInstance(null);
                            objNewInstance.getClass();
                            ((gia) objNewInstance).a(gieVar);
                        } catch (Exception e) {
                            throw new RuntimeException("Failed to instantiate ".concat(String.valueOf(str)), e);
                        }
                    } catch (NoSuchMethodException e2) {
                        throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                    }
                } catch (ClassNotFoundException e3) {
                    throw new RuntimeException(a.bY(str, "Class ", " wasn't found"), e3);
                }
            }
        }
    }
}
