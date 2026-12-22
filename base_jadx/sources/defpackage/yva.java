package defpackage;

import java.io.Serializable;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class yva implements Serializable {
    private static final long serialVersionUID = 0;
    private final Object a;
    private final Object b;

    public yva(yvb yvbVar) {
        Object[] objArr = new Object[yvbVar.size()];
        Object[] objArr2 = new Object[yvbVar.size()];
        zap it = yvbVar.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objArr[i] = entry.getKey();
            objArr2[i] = entry.getValue();
            i++;
        }
        this.a = objArr;
        this.b = objArr2;
    }

    public yux a(int i) {
        return new yux(i);
    }

    final Object readResolve() {
        Object obj = this.a;
        boolean z = obj instanceof yvx;
        Object obj2 = this.b;
        if (z) {
            yvx yvxVar = (yvx) obj;
            yux yuxVarA = a(yvxVar.size());
            zap it = yvxVar.iterator();
            zap it2 = ((yuk) obj2).iterator();
            while (it.hasNext()) {
                yuxVarA.f(it.next(), it2.next());
            }
            return yuxVarA.b();
        }
        Object[] objArr = (Object[]) obj;
        yux yuxVarA2 = a(objArr.length);
        for (int i = 0; i < objArr.length; i++) {
            yuxVarA2.f(objArr[i], ((Object[]) obj2)[i]);
        }
        return yuxVarA2.b();
    }
}
