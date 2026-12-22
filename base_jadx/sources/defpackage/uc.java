package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class uc extends adyg implements adxn {
    public uc(Object obj) {
        super(2, obj, ue.class, "prune", "prune$camera_camera2_pipe(Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraRequest;)Z", 0);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x024a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0251  */
    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        boolean z;
        int iNextIndex;
        boolean z2;
        boolean zContains;
        Integer numValueOf;
        List<wo> list = (List) obj;
        wo woVar = (wo) obj2;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list) {
            if (((wo) obj3) instanceof vm) {
                arrayList.add(obj3);
            }
        }
        list.removeAll(arrayList);
        Iterator it = aarh.aU(arrayList).iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            list.add(0, (wo) it.next());
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (((wo) listIterator.previous()) instanceof vn) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex > 0) {
            Object obj4 = list.get(iNextIndex);
            obj4.getClass();
            vn vnVar = (vn) obj4;
            for (int i = 0; i < iNextIndex; i++) {
                wo woVar2 = (wo) list.remove(0);
                aebz aebzVar = woVar2 instanceof vo ? ((vo) woVar2).b : woVar2 instanceof vn ? ((vn) woVar2).a : null;
                if (aebzVar != null) {
                    vnVar.a.p(new sc(aebzVar, 4));
                }
                ue.l(woVar2);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i2 = 0;
        for (wo woVar3 : list) {
            int i3 = i2 + 1;
            if (!(woVar3 instanceof vp)) {
                if (!(woVar3 instanceof vo)) {
                    numValueOf = null;
                    break;
                }
                int size = list.size();
                int i4 = i3;
                while (true) {
                    if (i4 >= size) {
                        numValueOf = null;
                        break;
                    }
                    wo woVar4 = (wo) list.get(i4);
                    if ((woVar4 instanceof vo) && adyi.f(((vo) woVar4).a, ((vo) woVar3).a)) {
                        numValueOf = Integer.valueOf(i4);
                        break;
                    }
                    i4++;
                }
            } else {
                vp vpVar = (vp) woVar3;
                String str = vpVar.a.a;
                Set setBd = aarh.bd(aarh.aT(vpVar.b, new po(str)));
                int size2 = list.size();
                int i5 = i3;
                while (true) {
                    if (i5 >= size2) {
                        numValueOf = null;
                        break;
                    }
                    wo woVar5 = (wo) list.get(i5);
                    if (!(woVar5 instanceof vo)) {
                        if (woVar5 instanceof vp) {
                            boolean z3 = (vpVar.c || !((vp) woVar5).c) ? true : z;
                            vp vpVar2 = (vp) woVar5;
                            String str2 = vpVar2.a.a;
                            Set setBd2 = aarh.bd(aarh.aT(vpVar2.b, new po(str2)));
                            if (z3 && (adyi.f(str, str2) || !adyi.f(setBd, setBd2))) {
                                numValueOf = Integer.valueOf(i5);
                            }
                        } else {
                            continue;
                        }
                        i5++;
                        z = false;
                    } else if (setBd.contains(new po(((vo) woVar5).a))) {
                        numValueOf = Integer.valueOf(i5);
                    } else {
                        i5++;
                        z = false;
                    }
                }
            }
            if (numValueOf != null) {
                wo woVar6 = (wo) list.get(numValueOf.intValue());
                Objects.toString(woVar3);
                Objects.toString(woVar6);
                linkedHashSet.add(Integer.valueOf(i2));
                if ((woVar3 instanceof vo) && (woVar6 instanceof vo)) {
                    ((vo) woVar6).b.p(new sc(woVar3, 5));
                }
            }
            i2 = i3;
            z = false;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = aarh.aV(linkedHashSet).iterator();
        while (it2.hasNext()) {
            arrayList2.add(list.remove(((Number) it2.next()).intValue() - arrayList2.size()));
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            ue.l((wo) it3.next());
        }
        if (woVar == null || !(woVar instanceof vp)) {
            z2 = false;
        } else {
            vp vpVar3 = (vp) woVar;
            vx vxVar = vpVar3.a;
            List list2 = vpVar3.b;
            String str3 = vxVar.a;
            Set setBd3 = aarh.bd(aarh.aT(list2, new po(str3)));
            if (list.isEmpty()) {
                z2 = false;
            } else {
                for (wo woVar7 : list) {
                    if (woVar7 instanceof vn) {
                        zContains = true;
                    } else if (woVar7 instanceof vo) {
                        zContains = setBd3.contains(new po(((vo) woVar7).a));
                    } else {
                        if (woVar7 instanceof vp) {
                            vp vpVar4 = (vp) woVar7;
                            List list3 = vpVar4.b;
                            if (!list3.isEmpty() ? !adyi.f(setBd3, aarh.bd(aarh.aT(list3, new po(vpVar4.a.a)))) : !adyi.f(str3, vpVar4.a.a)) {
                                zContains = true;
                            }
                        }
                        zContains = false;
                    }
                    if (zContains) {
                        z2 = true;
                    }
                }
                z2 = false;
            }
        }
        return Boolean.valueOf(z2);
    }
}
