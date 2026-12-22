package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class kdz implements Supplier {
    private final Set a;
    private final Set b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, java.util.Set] */
    public kdz(ynl ynlVar, Map map) {
        ynlVar.getClass();
        map.getClass();
        ?? r0 = ynlVar.c;
        ArrayList arrayList = new ArrayList(aarh.az(r0, 10));
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            arrayList.add(fvt.cf((tfc) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((zwp) obj) != zwp.UNKNOWN_MODE) {
                arrayList2.add(obj);
            }
        }
        this.a = aarh.bd(arrayList2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            adtf adtfVar = (adtf) entry.getKey();
            if (adtfVar.a == kos.FACING_BACK && ynlVar.b.contains(adtfVar.b)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        ArrayList arrayList3 = new ArrayList(aarh.az(setEntrySet, 10));
        for (Map.Entry entry2 : setEntrySet) {
            abok abokVarN = zwm.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            int iOrdinal = ((zhr) ((adtf) entry2.getKey()).b).ordinal();
            zwp zwpVar = iOrdinal != 1 ? iOrdinal != 18 ? iOrdinal != 40 ? zwp.UNKNOWN_MODE : zwp.NIGHT_SIGHT : zwp.PORTRAIT : zwp.PHOTO;
            abokVarN.n();
            zwm zwmVar = (zwm) abokVarN.b;
            zwmVar.b = zwpVar.a();
            zwmVar.a |= 1;
            kou kouVar = (kou) entry2.getValue();
            abok abokVarN2 = zwn.DEFAULT_INSTANCE.n();
            abokVarN2.getClass();
            abou abouVar = kouVar.e;
            abouVar.getClass();
            Float fAG = aarh.aG(abouVar);
            if (fAG != null) {
                float fFloatValue = fAG.floatValue();
                abokVarN2.n();
                zwn zwnVar = (zwn) abokVarN2.b;
                zwnVar.a |= 1;
                zwnVar.b = fFloatValue;
            }
            abou abouVar2 = kouVar.e;
            abouVar2.getClass();
            Float fAF = aarh.aF(abouVar2);
            if (fAF != null) {
                float fFloatValue2 = fAF.floatValue();
                abokVarN2.n();
                zwn zwnVar2 = (zwn) abokVarN2.b;
                zwnVar2.a |= 2;
                zwnVar2.c = fFloatValue2;
            }
            List listUnmodifiableList = DesugarCollections.unmodifiableList(((zwn) abokVarN2.b).d);
            listUnmodifiableList.getClass();
            new abre(listUnmodifiableList);
            abou abouVar3 = kouVar.e;
            abouVar3.getClass();
            abokVarN2.n();
            zwn zwnVar3 = (zwn) abokVarN2.b;
            abou abouVar4 = zwnVar3.d;
            if (!abouVar4.c()) {
                zwnVar3.d = abop.D(abouVar4);
            }
            abnb.e(abouVar3, zwnVar3.d);
            abop abopVarK = abokVarN2.k();
            abopVarK.getClass();
            abokVarN.n();
            zwm zwmVar2 = (zwm) abokVarN.b;
            zwmVar2.c = (zwn) abopVarK;
            zwmVar2.a |= 2;
            abop abopVarK2 = abokVarN.k();
            abopVarK2.getClass();
            arrayList3.add((zwm) abopVarK2);
        }
        this.b = aarh.bd(arrayList3);
    }

    @Override // java.util.function.Supplier
    public final /* bridge */ /* synthetic */ Object get() {
        abok abokVarN = zwo.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        new abre(new abox(((zwo) abokVarN.b).b, zwo.a));
        abokVarN.n();
        zwo zwoVar = (zwo) abokVarN.b;
        abov abovVar = zwoVar.b;
        if (!abovVar.c()) {
            zwoVar.b = abop.E(abovVar);
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            zwoVar.b.g(((zwp) it.next()).a());
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((zwo) abokVarN.b).c);
        listUnmodifiableList.getClass();
        new abre(listUnmodifiableList);
        Set set = this.b;
        abokVarN.n();
        zwo zwoVar2 = (zwo) abokVarN.b;
        abpe abpeVar = zwoVar2.c;
        if (!abpeVar.c()) {
            zwoVar2.c = abop.G(abpeVar);
        }
        abnb.e(set, zwoVar2.c);
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (zwo) abopVarK;
    }
}
