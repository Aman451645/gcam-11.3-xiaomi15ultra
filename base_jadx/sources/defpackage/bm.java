package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bm extends mv {
    final /* synthetic */ by a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm(by byVar) {
        super(false);
        this.a = byVar;
    }

    @Override // defpackage.mv
    public final void a() {
        if (by.V(3)) {
            Objects.toString(this.a);
        }
        this.a.m();
    }

    @Override // defpackage.mv
    public final void b() {
        int i;
        if (by.V(3)) {
            Objects.toString(this.a);
        }
        by byVar = this.a;
        byVar.f = true;
        byVar.af(true);
        byVar.f = false;
        if (byVar.e == null) {
            if (byVar.g.b) {
                byVar.ac(-1, 0);
                return;
            } else {
                byVar.z.e();
                return;
            }
        }
        if (!byVar.k.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(by.Z(byVar.e));
            ArrayList arrayList = byVar.k;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                bu buVar = (bu) arrayList.get(i2);
                Iterator it = linkedHashSet.iterator();
                while (true) {
                    i = i2 + 1;
                    if (it.hasNext()) {
                        buVar.c();
                    }
                }
                i2 = i;
            }
        }
        ArrayList arrayList2 = byVar.e.d;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            bc bcVar = ((cg) arrayList2.get(i3)).b;
            if (bcVar != null) {
                bcVar.v = false;
            }
        }
        for (cp cpVar : byVar.i(new ArrayList(Collections.singletonList(byVar.e)), 0, 1)) {
            List list = cpVar.c;
            cpVar.g(list);
            cpVar.e(list);
        }
        ArrayList arrayList3 = byVar.e.d;
        int size3 = arrayList3.size();
        for (int i4 = 0; i4 < size3; i4++) {
            bc bcVar2 = ((cg) arrayList3.get(i4)).b;
            if (bcVar2 != null && bcVar2.Q == null) {
                byVar.ah(bcVar2).h();
            }
        }
        byVar.e = null;
        byVar.Q();
        if (by.V(3)) {
            boolean z = byVar.g.b;
            Objects.toString(byVar);
        }
    }

    @Override // defpackage.mv
    public final void c(mg mgVar) {
        if (by.V(2)) {
            Objects.toString(this.a);
        }
        by byVar = this.a;
        af afVar = byVar.e;
        if (afVar != null) {
            ArrayList arrayList = new ArrayList(Collections.singletonList(afVar));
            for (cp cpVar : byVar.i(arrayList, 0, 1)) {
                if (by.V(2)) {
                    float f = mgVar.a;
                }
                List list = cpVar.c;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    aarh.bi(arrayList2, ((co) it.next()).g);
                }
                List listAZ = aarh.aZ(aarh.bd(arrayList2));
                int size = listAZ.size();
                for (int i = 0; i < size; i++) {
                    cm cmVar = (cm) listAZ.get(i);
                    ViewGroup viewGroup = cpVar.a;
                    cmVar.e(mgVar);
                }
            }
            ArrayList arrayList3 = byVar.k;
            int size2 = arrayList3.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((bu) arrayList3.get(i2)).d();
            }
        }
    }

    @Override // defpackage.mv
    public final void d() {
        if (by.V(3)) {
            Objects.toString(this.a);
        }
        by byVar = this.a;
        byVar.E();
        byVar.F(new bx(byVar), false);
    }
}
