package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vtc implements adav {
    private static volatile vtc a;
    private static final vsk c = new vsk();
    private final adss b;

    public vtc(adss adssVar) {
        adssVar.getClass();
        this.b = adssVar;
    }

    public static vtc b() {
        vtc vtcVar = a;
        if (vtcVar == null) {
            synchronized (vtc.class) {
                vtcVar = a;
                if (vtcVar == null) {
                    vtcVar = new vtc(adss.b());
                    a = vtcVar;
                }
            }
        }
        return vtcVar;
    }

    @Override // defpackage.adav
    public final aarh a(addy addyVar, adas adasVar, adat adatVar) {
        vsk vskVar = c;
        adar adarVar = adim.c;
        Collection collection = (Collection) adasVar.e(adarVar);
        ArrayList arrayList = collection == null ? new ArrayList() : new ArrayList(collection);
        adss adssVar = this.b;
        arrayList.add(vskVar);
        return adssVar.a(addyVar, adasVar.d(adarVar, DesugarCollections.unmodifiableList(arrayList)), adatVar);
    }
}
