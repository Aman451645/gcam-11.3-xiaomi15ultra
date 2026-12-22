package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emh implements emo {
    public final gie a;
    public final ems b;
    public final Bundle c;
    private final Application d;
    private final emo e;

    /* JADX WARN: Multi-variable type inference failed */
    public emh(Application application, gie gieVar, Bundle bundle) {
        emn emnVar;
        this.a = gieVar;
        this.b = gieVar;
        this.c = bundle;
        this.d = application;
        if (application != null) {
            if (emn.a == null) {
                emn.a = new emn(application);
            }
            emnVar = emn.a;
            emnVar.getClass();
        } else {
            emnVar = new emn(null);
        }
        this.e = emnVar;
    }

    @Override // defpackage.emo
    public final eml a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(canonicalName, cls);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // defpackage.emo
    public final eml b(Class cls, ena enaVar) {
        Object objA = enaVar.a(emq.a);
        if (objA == null) {
            throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
        }
        String str = (String) objA;
        if (enaVar.a(emg.a) == null || enaVar.a(emg.b) == null) {
            return d(str, cls);
        }
        Application application = (Application) enaVar.a(emn.b);
        boolean zIsAssignableFrom = eko.class.isAssignableFrom(cls);
        Constructor constructorB = (!zIsAssignableFrom || application == null) ? emi.b(cls, emi.b) : emi.b(cls, emi.a);
        if (constructorB == null) {
            return this.e.b(cls, enaVar);
        }
        emc emcVarA = emg.a(enaVar);
        return (!zIsAssignableFrom || application == null) ? emi.a(cls, constructorB, emcVarA) : emi.a(cls, constructorB, application, emcVarA);
    }

    @Override // defpackage.emo
    public final eml c(adzp adzpVar, ena enaVar) {
        return b(((adyb) adzpVar).b, enaVar);
    }

    public final eml d(String str, Class cls) {
        Application application = this.d;
        boolean zIsAssignableFrom = eko.class.isAssignableFrom(cls);
        boolean z = application != null;
        Constructor constructorB = (zIsAssignableFrom && z) ? emi.b(cls, emi.a) : emi.b(cls, emi.b);
        if (constructorB == null) {
            if (z) {
                return this.e.a(cls);
            }
            if (emp.c == null) {
                emp.c = new emp();
            }
            emp.c.getClass();
            return dyy.e(cls);
        }
        gie gieVar = this.a;
        ems emsVar = this.b;
        elz.b(gieVar, emsVar);
        dqr.l(gieVar);
        ena enaVarD = dyw.d(emsVar);
        btf btfVar = new btf(this, str, 20);
        enaVarD.getClass();
        enc encVar = new enc(enaVarD);
        btfVar.a(encVar);
        emc emcVarA = emg.a(encVar);
        return (zIsAssignableFrom && z) ? emi.a(cls, constructorB, application, emcVarA) : emi.a(cls, constructorB, emcVarA);
    }
}
