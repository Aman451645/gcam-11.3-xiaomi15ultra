package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kdc extends uwi {
    private final boolean a;
    private final ynl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kdc(ksv ksvVar, ynl ynlVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uvs uvsVar10, uvs uvsVar11) {
        super(uvx.a(uvsVar, uvsVar2, uvsVar3, uvsVar4, uvsVar5, uvsVar6, uvsVar7, uvsVar8, uvsVar9, uvsVar10, uvsVar11));
        ksvVar.getClass();
        ynlVar.getClass();
        uvsVar.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        uvsVar9.getClass();
        this.b = ynlVar;
        kqh kqhVar = kqr.a;
        this.a = kqr.d(ksvVar) != kql.a;
    }

    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.uwi
    public final /* bridge */ /* synthetic */ Object e(Object obj) {
        List list = (List) obj;
        boolean z = false;
        Object obj2 = list.get(0);
        obj2.getClass();
        Object obj3 = list.get(1);
        obj3.getClass();
        vky vkyVar = (vky) obj3;
        Object obj4 = list.get(2);
        obj4.getClass();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        Object obj5 = list.get(3);
        obj5.getClass();
        boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
        Object obj6 = list.get(4);
        obj6.getClass();
        boolean zBooleanValue3 = ((Boolean) obj6).booleanValue();
        Object obj7 = list.get(5);
        obj7.getClass();
        boolean zBooleanValue4 = ((Boolean) obj7).booleanValue();
        Object obj8 = list.get(6);
        obj8.getClass();
        boolean zBooleanValue5 = ((Boolean) obj8).booleanValue();
        Object obj9 = list.get(7);
        obj9.getClass();
        boolean zBooleanValue6 = ((Boolean) obj9).booleanValue();
        Object obj10 = list.get(8);
        obj10.getClass();
        spy spyVar = (spy) obj10;
        Object obj11 = list.get(9);
        obj11.getClass();
        boolean zBooleanValue7 = ((Boolean) obj11).booleanValue();
        Object obj12 = list.get(10);
        obj12.getClass();
        boolean zBooleanValue8 = ((Boolean) obj12).booleanValue();
        if (!this.b.c.contains((tfc) obj2) || vkyVar != vky.b || zBooleanValue3 || spyVar.a() || spyVar == spy.f || zBooleanValue || (zBooleanValue8 && zBooleanValue7)) {
            z = true;
        }
        advg advgVar = new advg();
        if (!zBooleanValue2 && this.a) {
            advgVar.add(ken.a);
        }
        if (zBooleanValue4 || zBooleanValue5 || zBooleanValue6) {
            advgVar.add(ken.c);
        }
        if (zBooleanValue7) {
            advgVar.add(ken.d);
        }
        Set setB = advgVar.b();
        if (z) {
            return kep.a;
        }
        return !setB.isEmpty() ? new keo(setB) : kem.a;
    }
}
