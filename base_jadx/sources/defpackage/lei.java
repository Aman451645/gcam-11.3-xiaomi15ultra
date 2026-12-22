package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lei implements ixl {
    public static final zbb a = zbb.g("lei");
    public final zwb b;
    private final lec c;
    private final zvp d;

    public lei(lec lecVar, zwb zwbVar, zvp zvpVar) {
        this.c = lecVar;
        this.b = zwbVar;
        this.d = zvpVar;
    }

    @Override // defpackage.ixl
    public final ixj a() {
        zvp zvpVarA = this.c.a();
        aaas aaasVar = new aaas(this, null);
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(this.d);
        arrayList.add(zvpVarA);
        zue zueVar = new zue(yuu.i(arrayList), true);
        ocp ocpVar = new ocp(aaasVar, 2);
        zueVar.c(new zvd(zueVar, ocpVar), zuj.INSTANCE);
        return ixj.a;
    }
}
