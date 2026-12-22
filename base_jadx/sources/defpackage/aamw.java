package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aamw implements aalh {
    public static final aamu c = new aamu(2);
    private static final aamu d = new aamu(2);
    public final aalo a;
    public final ConcurrentMap b = new ConcurrentHashMap();

    public aamw(aalo aaloVar) {
        this.a = aaloVar;
    }

    public static aali d(Class cls) {
        return (aali) cls.getAnnotation(aali.class);
    }

    public static Object e(aalo aaloVar, Class cls) {
        return aaloVar.a(new aapi(cls), true).a();
    }

    public static boolean f(aalh aalhVar, aalh aalhVar2) {
        return aalhVar == aalhVar2;
    }

    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        aali aaliVarD = d(aapiVar.a);
        if (aaliVarD == null) {
            return null;
        }
        return b(this.a, aakqVar, aapiVar, aaliVarD, true);
    }

    final aalg b(aalo aaloVar, aakq aakqVar, aapi aapiVar, aali aaliVar, boolean z) {
        aalg aalgVarA;
        Object objE = e(aaloVar, aaliVar.a());
        boolean z2 = objE instanceof aalg;
        boolean zB = aaliVar.b();
        if (z2) {
            aalgVarA = (aalg) objE;
        } else if (objE instanceof aalh) {
            aalh aalhVarC = (aalh) objE;
            if (z) {
                aalhVarC = c(aapiVar.a, aalhVarC);
            }
            aalgVarA = aalhVarC.a(aakqVar, aapiVar);
        } else {
            if (objE instanceof aalb) {
            } else if (!(objE instanceof aaku)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objE.getClass().getName() + " as a @JsonAdapter for " + aapiVar.toString() + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            aano aanoVar = new aano(objE instanceof aaku ? (aaku) objE : null, aakqVar, aapiVar, z ? c : d, zB);
            zB = false;
            aalgVarA = aanoVar;
        }
        return (aalgVarA == null || !zB) ? aalgVarA : aalgVarA.b();
    }

    public final aalh c(Class cls, aalh aalhVar) {
        aalh aalhVar2 = (aalh) this.b.putIfAbsent(cls, aalhVar);
        return aalhVar2 != null ? aalhVar2 : aalhVar;
    }
}
