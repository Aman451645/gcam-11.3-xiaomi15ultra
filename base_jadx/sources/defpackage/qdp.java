package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qdp implements qfq {
    private final uul a = new uul();
    private final Set b;
    private final uvs c;
    private final Map d;
    private final vei e;

    public qdp(Map map, uvs uvsVar, qfm qfmVar, pjc pjcVar, boolean z, boolean z2) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = uvsVar;
        HashMap map2 = new HashMap();
        for (qft qftVar : map.keySet()) {
            vei veiVar = (vei) map.get(qftVar);
            String strA = qfmVar.a(qftVar, veiVar);
            strA.getClass();
            veiVar.d();
            map2.put(strA, veiVar);
            hashSet.add(veiVar.b());
        }
        this.d = map2;
        for (Map.Entry entry : map2.entrySet()) {
            this.a.e(((vei) entry.getValue()).b().gB(new jtf(pjcVar, entry, 19), zuj.INSTANCE));
        }
        vei veiVar2 = (vei) map.get(z ? qft.h : qft.d);
        vei veiVar3 = (vei) map.get(z ? qft.i : qft.f);
        if (veiVar3 != null && (z2 || veiVar2 == null)) {
            this.e = veiVar3;
        } else {
            veiVar2.getClass();
            this.e = veiVar2;
        }
    }

    @Override // defpackage.qfq
    public final uvs b() {
        return uvx.d(this.b);
    }

    @Override // defpackage.ynq
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final synchronized vei iF() {
        vei veiVar;
        Map map = this.d;
        uvs uvsVar = this.c;
        veiVar = (vei) map.get(uvsVar.d());
        if (veiVar == null) {
            veiVar = this.e;
        }
        uvsVar.d();
        return veiVar;
    }

    public final void d() {
        this.a.close();
    }
}
