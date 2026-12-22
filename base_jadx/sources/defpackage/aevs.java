package defpackage;

import java.util.Enumeration;
import java.util.Hashtable;
import java.util.Vector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevs extends aerz {
    public Hashtable a = new Hashtable();
    private Vector b = new Vector();

    public aevs(aesm aesmVar) {
        Enumeration enumerationF = aesmVar.f();
        while (enumerationF.hasMoreElements()) {
            Object objNextElement = enumerationF.nextElement();
            boolean z = objNextElement instanceof aevr;
            aesc aescVar = aevr.a;
            aevr aevrVar = z ? (aevr) objNextElement : objNextElement != null ? new aevr(aesm.j(objNextElement)) : null;
            if (this.a.containsKey(aevrVar.h) && !aewx.b("org.bouncycastle.x509.ignore_repeated_extensions")) {
                throw new IllegalArgumentException("repeated extension found: ".concat(String.valueOf(String.valueOf(aevrVar.h))));
            }
            this.a.put(aevrVar.h, aevrVar);
            this.b.addElement(aevrVar.h);
        }
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(this.b.size());
        Enumeration enumerationElements = this.b.elements();
        while (enumerationElements.hasMoreElements()) {
            aermVar.b((aevr) this.a.get((aesc) enumerationElements.nextElement()));
        }
        return new aetr(aermVar);
    }

    public aevs(aevr[] aevrVarArr) {
        if (aevrVarArr.length == 0) {
            throw new IllegalArgumentException("extension array cannot be null or empty");
        }
        for (int i = 0; i != aevrVarArr.length; i++) {
            aevr aevrVar = aevrVarArr[i];
            this.b.addElement(aevrVar.h);
            this.a.put(aevrVar.h, aevrVar);
        }
    }
}
