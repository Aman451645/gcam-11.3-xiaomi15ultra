package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class plh implements pla {
    @Override // defpackage.pla
    public final plk a(plb plbVar) {
        ArrayList arrayList = new ArrayList();
        onl.k("no-images", plbVar.b.isEmpty(), arrayList);
        return new plk("cancelled", arrayList);
    }
}
