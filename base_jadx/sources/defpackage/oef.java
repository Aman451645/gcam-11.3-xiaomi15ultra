package defpackage;

import android.util.Pair;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oef implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ oef(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i != 3 && i == 4) {
            return Predicate$CC.$default$and(this, predicate);
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i != 3 && i == 4) {
            return Predicate$CC.$default$negate(this);
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i != 3 && i == 4) {
            return Predicate$CC.$default$or(this, predicate);
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, vko] */
    /* JADX WARN: Type inference failed for: r5v18, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Object, vjm] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, lfe] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ocx ocxVar = (ocx) obj;
            if (((Optional) oes.A(ocxVar).apply(this.a)).isPresent() != ((Optional) oes.A(ocxVar).apply(this.b)).isPresent()) {
                return true;
            }
        } else if (i == 1) {
            psh pshVar = (psh) obj;
            yvx yvxVar = jte.a;
            tfc tfcVarE = pshVar.e();
            if (!((Boolean) this.b.d()).booleanValue()) {
                boolean zContains = jte.a.contains(tfcVarE);
                if (tfcVarE.equals(tfc.COMICE)) {
                    this.a.aH();
                    zContains = false;
                }
                if (!pshVar.E() && pshVar.D() && zContains) {
                    return true;
                }
            } else if (pshVar.D() && tfcVarE.equals(tfc.VIDEO_INTENT)) {
                return true;
            }
        } else if (i == 2) {
            ocx ocxVar2 = (ocx) obj;
            Optional optional = (Optional) oes.A(ocxVar2).apply(this.a);
            Optional optional2 = (Optional) oes.A(ocxVar2).apply(this.b);
            if (optional.isEmpty() && optional2.isPresent()) {
                return true;
            }
            if (optional.isPresent() && optional2.isPresent() && !optional.get().equals(optional2.get())) {
                return true;
            }
        } else if (i == 3) {
            psh pshVar2 = (psh) obj;
            String str = (String) this.a.d();
            if (xzh.aI(str)) {
                return pshVar2.B();
            }
            ?? r5 = this.b;
            vkq vkqVarD = r5.d(str);
            if (vkqVarD != null) {
                return r5.a(vkqVarD).J();
            }
        } else if (i != 4) {
            Pair pair = (Pair) obj;
            int i2 = vja.i;
            if (((Long) pair.first).equals(Long.valueOf(((vdu) this.a).c))) {
                if (((vfc) pair.second).equals(this.b.d())) {
                    return true;
                }
            }
        } else {
            zbb zbbVar = ptt.a;
            if (((Boolean) ((uwi) this.a).d()).booleanValue() && !((Boolean) ((uvk) ((mdi) this.b.a()).p()).c).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public /* synthetic */ oef(uvs uvsVar, lfe lfeVar, int i) {
        this.$cid = i;
        this.b = uvsVar;
        this.a = lfeVar;
    }
}
