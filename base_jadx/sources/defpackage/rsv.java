package defpackage;

import j$.util.DesugarCollections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rsv {
    private Integer a;
    private final Set b = new LinkedHashSet();
    private boolean c;

    public final synchronized zpo a() {
        Integer num = this.a;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        abok abokVarN = zpo.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        zpo zpoVar = (zpo) abokVarN.b;
        zpoVar.a |= 1;
        zpoVar.b = iIntValue;
        List listUnmodifiableList = DesugarCollections.unmodifiableList(zpoVar.c);
        listUnmodifiableList.getClass();
        new abre(listUnmodifiableList);
        Set set = this.b;
        abokVarN.n();
        zpo zpoVar2 = (zpo) abokVarN.b;
        abov abovVar = zpoVar2.c;
        if (!abovVar.c()) {
            zpoVar2.c = abop.E(abovVar);
        }
        abnb.e(set, zpoVar2.c);
        boolean z = this.c;
        abokVarN.n();
        zpo zpoVar3 = (zpo) abokVarN.b;
        zpoVar3.a |= 2;
        zpoVar3.d = z;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        zpo zpoVar4 = (zpo) abopVarK;
        this.a = null;
        set.clear();
        this.c = false;
        return zpoVar4;
    }

    public final synchronized void b(int i) {
        if (this.a == null) {
            this.a = Integer.valueOf(i);
        }
    }

    public final synchronized void c() {
        this.c = true;
    }

    public final synchronized void d(int i) {
        this.b.add(Integer.valueOf(i));
    }
}
