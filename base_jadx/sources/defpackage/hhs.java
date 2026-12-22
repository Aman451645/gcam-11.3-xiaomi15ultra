package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class hhs {
    static /* synthetic */ String a(hhr hhrVar, String str) {
        return str + a.F(hhrVar.p()) + " at path " + hhrVar.d();
    }

    public static /* synthetic */ String b(Object obj, String str, String str2) {
        return str + String.valueOf(obj) + str2;
    }

    public static /* synthetic */ String c(ghw ghwVar, ghw ghwVar2, String str) {
        return str + fvt.ac(ghwVar2) + "\n Found:\n" + fvt.ac(ghwVar);
    }

    public static /* synthetic */ String e(acdj acdjVar) {
        Class<?> cls = acdjVar.getClass();
        int iZ = acdjVar.z();
        return "Can't find resource for bundle " + cls.getName() + ", key " + iZ;
    }
}
