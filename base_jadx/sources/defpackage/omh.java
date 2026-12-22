package defpackage;

import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class omh {
    public static final zbb a = zbb.g("omh");
    public final zwb b;

    public omh(Executor executor, zvp zvpVar, zvp zvpVar2, zwb zwbVar) {
        this.b = zwbVar;
        ArrayList arrayList = new ArrayList();
        arrayList.add(zvpVar);
        arrayList.add(zvpVar2);
        zek.aE(arrayList).c(new oif((Object) this, (Object) zvpVar, (Object) zvpVar2, 2, (byte[]) null), executor);
    }
}
