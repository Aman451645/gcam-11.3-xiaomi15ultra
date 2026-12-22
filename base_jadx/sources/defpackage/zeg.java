package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ServiceLoader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class zeg extends zdk {
    private final zee a;
    private final zek b;
    private final zef c;
    private final zdj d;

    public zeg() {
        zee zeeVar = (zee) p(zee.class, "flogger.backend_factory");
        this.a = zeeVar == null ? zeh.a : zeeVar;
        zek zekVar = (zek) p(zek.class, "flogger.logging_context");
        this.b = zekVar == null ? zem.a : zekVar;
        zef zefVar = (zef) p(zef.class, "flogger.clock");
        this.c = zefVar == null ? zej.a : zefVar;
        this.d = zei.a;
    }

    private static Object p(Class cls, String str) {
        String property;
        Object objCast;
        try {
            property = System.getProperty(str, null);
        } catch (SecurityException e) {
            zfg.a("cannot read property name %s: %s", str, e);
            property = null;
        }
        if (property != null) {
            int iIndexOf = property.indexOf(35);
            String strSubstring = iIndexOf == -1 ? property : property.substring(0, iIndexOf);
            String strSubstring2 = iIndexOf == -1 ? "getInstance" : property.substring(iIndexOf + 1);
            String str2 = strSubstring + '#' + strSubstring2 + "()";
            try {
                Class<?> cls2 = Class.forName(strSubstring);
                try {
                    objCast = cls.cast(cls2.getMethod(strSubstring2, null).invoke(null, null));
                } catch (NoSuchMethodException e2) {
                    if (iIndexOf == -1 || !strSubstring2.equals("getInstance")) {
                        zfg.a("method '%s' does not exist: %s\n", property, e2);
                        objCast = null;
                    } else {
                        a.bY(strSubstring, "new ", "()");
                        objCast = cls.cast(cls2.getConstructor(null).newInstance(null));
                    }
                }
            } catch (ClassCastException e3) {
                zfg.a("cannot cast result of calling '%s' to '%s': %s\n", str2, cls.getName(), e3);
            } catch (ClassNotFoundException unused) {
            } catch (Exception e4) {
                zfg.a("cannot call expected no-argument constructor or static method '%s': %s\n", str2, e4);
            }
        } else {
            objCast = null;
        }
        if (objCast != null) {
            return objCast;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ServiceLoader.load(cls).iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        int size = arrayList.size();
        if (size == 0) {
            return null;
        }
        if (size == 1) {
            return arrayList.get(0);
        }
        System.err.printf("Multiple implementations of service %s found on the classpath: %s%nEnsure only the service implementation you want to use is included on the classpath or else specify the service class at startup with the '%s' system property. The default implementation will be used instead.%n", cls.getName(), arrayList, str);
        return null;
    }

    @Override // defpackage.zdk
    protected final long c() {
        return this.c.a();
    }

    @Override // defpackage.zdk
    protected final zcm e(String str) {
        return this.a.a(str);
    }

    @Override // defpackage.zdk
    protected final zdj h() {
        return this.d;
    }

    @Override // defpackage.zdk
    protected final zek j() {
        return this.b;
    }

    @Override // defpackage.zdk
    protected final String m() {
        return "Platform: " + getClass().getName() + "\nBackendFactory: " + this.a.toString() + "\nClock: " + this.c.toString() + "\nContextDataProvider: " + String.valueOf(this.b) + "\nLogCallerFinder: Default stack-based caller finder\n";
    }
}
