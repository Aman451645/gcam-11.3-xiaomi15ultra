package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xon implements zuc {
    public List a;
    public final /* synthetic */ xoo b;

    public xon(xoo xooVar) {
        this.b = xooVar;
    }

    @Override // defpackage.zuc
    public final zvp a() {
        xoo xooVar = this.b;
        yhz yhzVarAS = xzh.aS("Initialize ".concat(String.valueOf(xooVar.a)), yib.a, false);
        try {
            synchronized (xooVar.c) {
                if (this.a == null) {
                    this.a = xooVar.d;
                    xooVar.d = Collections.EMPTY_LIST;
                }
            }
            ArrayList arrayList = new ArrayList(this.a.size());
            aaas aaasVar = new aaas(this.b, null);
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(((zud) it.next()).a(aaasVar));
                } catch (Exception e) {
                    arrayList.add(zek.ax(e));
                }
            }
            zvp zvpVarA = new adbq(true, yuu.i(arrayList)).a(new gtq(this, 12), zuj.INSTANCE);
            yhzVarAS.a(zvpVarA);
            yhzVarAS.close();
            return zvpVarA;
        } catch (Throwable th) {
            try {
                yhzVarAS.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
