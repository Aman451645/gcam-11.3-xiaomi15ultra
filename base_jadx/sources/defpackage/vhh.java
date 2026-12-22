package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhh implements vay {
    public final zvp a;
    private final yvx b;

    public vhh(yvx yvxVar) {
        ArrayList arrayList = new ArrayList();
        this.b = yvxVar;
        zap it = yvxVar.iterator();
        while (it.hasNext()) {
            arrayList.add(((vez) it.next()).a);
        }
        zue zueVar = new zue(yuu.i(arrayList), true);
        obc obcVar = new obc(3);
        zuj zujVar = zuj.INSTANCE;
        int i = ztx.c;
        ztv ztvVar = new ztv(zueVar, obcVar);
        zueVar.c(ztvVar, zek.ar(zujVar, ztvVar));
        this.a = ztvVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        vow vowVar = (vow) obj;
        zap it = this.b.iterator();
        while (it.hasNext()) {
            ((vez) it.next()).a(vowVar);
        }
    }
}
