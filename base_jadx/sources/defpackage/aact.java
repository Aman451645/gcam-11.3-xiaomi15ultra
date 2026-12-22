package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aact {
    public final long a;
    public final adsx b;
    public long c = -1;
    public final LinkedHashMap d = new LinkedHashMap(zek.o(100));
    public ArrayList e = new ArrayList();

    public aact(long j, adsx adsxVar) {
        this.a = j;
        this.b = adsxVar;
    }

    public final synchronized List a() {
        ArrayList arrayList;
        arrayList = this.e;
        this.e = new ArrayList();
        return arrayList;
    }
}
