package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emn extends emp {
    public static emn a;
    public static final emz b = new emf(3);
    private final Application d;

    public emn(Application application) {
        this.d = application;
    }

    private static final eml d(Class cls, Application application) {
        if (!eko.class.isAssignableFrom(cls)) {
            return dyy.e(cls);
        }
        try {
            eml emlVar = (eml) cls.getConstructor(Application.class).newInstance(application);
            emlVar.getClass();
            return emlVar;
        } catch (IllegalAccessException e) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e);
        } catch (InstantiationException e2) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e2);
        } catch (NoSuchMethodException e3) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e3);
        } catch (InvocationTargetException e4) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e4);
        }
    }

    @Override // defpackage.emp, defpackage.emo
    public final eml a(Class cls) {
        Application application = this.d;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // defpackage.emp, defpackage.emo
    public final eml b(Class cls, ena enaVar) {
        if (this.d != null) {
            return a(cls);
        }
        Application application = (Application) enaVar.a(b);
        if (application != null) {
            return d(cls, application);
        }
        if (eko.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return dyy.e(cls);
    }
}
