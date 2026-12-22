package defpackage;

import android.hardware.camera2.params.OutputConfiguration;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vin implements acsp {
    private final acst a;
    private final acst b;

    public vin(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        String str;
        String str2;
        long j;
        List arrayList;
        qb qbVarG;
        yuu<vkg> yuuVarC;
        hos hosVar;
        vef vefVarA = ((vga) this.a).a();
        vjk vjkVar = (vjk) this.b.a();
        vjkVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList<vfe> arrayList2 = new ArrayList();
        zaq zaqVarListIterator = vefVarA.g.listIterator(0);
        zaqVarListIterator.getClass();
        while (true) {
            if (!zaqVarListIterator.hasNext()) {
                if (!arrayList2.isEmpty()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (vfe vfeVar : arrayList2) {
                        int i = vfeVar.t;
                        if (i == -1) {
                            throw new IllegalStateException("Check failed.");
                        }
                        Integer numValueOf = Integer.valueOf(i);
                        Object arrayList3 = linkedHashMap3.get(numValueOf);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            linkedHashMap3.put(numValueOf, arrayList3);
                        }
                        ((List) arrayList3).add(vfeVar);
                    }
                    for (Map.Entry entry : linkedHashMap3.entrySet()) {
                        ((Number) entry.getKey()).intValue();
                        List<vfe> list = (List) entry.getValue();
                        list.size();
                        vfe vfeVar2 = (vfe) list.get(0);
                        vkq vkqVar = (vkq) vfeVar2.b.f();
                        if (vkqVar != null) {
                            String str3 = vkqVar.a;
                            str3.getClass();
                            po.b(str3);
                            str = str3;
                        } else {
                            str = null;
                        }
                        Size size = vfeVar2.d;
                        Size size2 = new Size(size.getWidth(), size.getHeight());
                        int i2 = vfeVar2.e;
                        long j2 = vfeVar2.r;
                        rk rkVar = j2 != -1 ? new rk(j2) : null;
                        int i3 = vfeVar2.v;
                        if (i3 == 0) {
                            throw null;
                        }
                        long j3 = vfeVar2.n;
                        rf rfVarD = wo.D(size2, i2, str, ri.a, j3 != -1 ? new rg(j3) : null, rkVar, ufz.eA(i3), ufz.ez(vfeVar2.l));
                        for (vfe vfeVar3 : list) {
                            List listSingletonList = Collections.singletonList(rfVarD);
                            listSingletonList.getClass();
                            linkedHashMap2.put(vfeVar3, new qb(listSingletonList, null));
                        }
                    }
                    linkedHashMap.putAll(linkedHashMap2);
                }
                return linkedHashMap;
            }
            E next = zaqVarListIterator.next();
            next.getClass();
            vfe vfeVar4 = (vfe) next;
            if (vfeVar4.t != -1) {
                arrayList2.add(vfeVar4);
            } else {
                vkq vkqVar2 = (vkq) vfeVar4.b.f();
                if (vkqVar2 != null) {
                    String str4 = vkqVar2.a;
                    str4.getClass();
                    po.b(str4);
                    str2 = str4;
                } else {
                    str2 = null;
                }
                vfc vfcVarB = vjkVar.b(vfeVar4);
                viq viqVar = vfcVarB instanceof viq ? (viq) vfcVarB : null;
                if (viqVar == null || (yuuVarC = viqVar.a.c()) == null) {
                    j = -1;
                    arrayList = aduj.a;
                } else {
                    arrayList = new ArrayList(aarh.az(yuuVarC, 10));
                    for (vkg vkgVar : yuuVarC) {
                        viq viqVar2 = (viq) vfcVarB;
                        Size size3 = viqVar2.c;
                        Size size4 = new Size(size3.getWidth(), size3.getHeight());
                        int iQ = viqVar2.Q();
                        synchronized (vkgVar.a) {
                            hosVar = new hos(vkgVar.b);
                        }
                        Object obj = hosVar.a;
                        obj.getClass();
                        arrayList.add(new rd(size4, iQ, (OutputConfiguration) obj, aduj.a));
                    }
                    j = -1;
                }
                if (arrayList.isEmpty()) {
                    Size size5 = vfeVar4.d;
                    Size size6 = new Size(size5.getWidth(), size5.getHeight());
                    int i4 = vfeVar4.e;
                    long j4 = vfeVar4.r;
                    rk rkVar2 = j4 != j ? new rk(j4) : null;
                    int i5 = vfeVar4.v;
                    if (i5 == 0) {
                        throw null;
                    }
                    long j5 = vfeVar4.n;
                    qbVarG = wo.G(size6, i4, str2, null, j5 != j ? new rg(j5) : null, rkVar2, ufz.eA(i5), ufz.ez(vfeVar4.l), null, 3128);
                } else {
                    arrayList.size();
                    Objects.toString(vfcVarB);
                    qbVarG = new qb(arrayList, null);
                }
                linkedHashMap.put(vfeVar4, qbVarG);
            }
        }
    }
}
