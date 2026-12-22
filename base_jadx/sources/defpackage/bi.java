package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class bi {
    public static final /* synthetic */ int a = 0;
    private static final acq b = new acq(0);

    public static Class a(ClassLoader classLoader, String str) throws ClassNotFoundException {
        acq acqVar = b;
        acq acqVar2 = (acq) acqVar.get(classLoader);
        if (acqVar2 == null) {
            acqVar2 = new acq(0);
            acqVar.put(classLoader, acqVar2);
        }
        Class cls = (Class) acqVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        acqVar2.put(str, cls2);
        return cls2;
    }

    public bc b(String str) {
        throw null;
    }
}
