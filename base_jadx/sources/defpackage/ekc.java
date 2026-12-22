package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ekc extends adty {
    public final List a;
    public final List b;
    public final dqf c;

    public ekc(dqf dqfVar, List list, List list2, aaw aawVar) {
        if (aawVar.b != list2.size() + 1) {
            throw new IllegalArgumentException("Outline progress size is expected to be the cubics size + 1");
        }
        if (aawVar.b == 0) {
            a.bb("FloatList is empty.");
        }
        int i = 0;
        float fA = 0.0f;
        if (aawVar.a[0] != 0.0f) {
            throw new IllegalArgumentException("First outline progress value is expected to be zero");
        }
        if (aawVar.b() != 1.0f) {
            throw new IllegalArgumentException("Last outline progress value is expected to be one");
        }
        this.c = dqfVar;
        this.b = list;
        ArrayList arrayList = new ArrayList();
        int size = list2.size();
        while (i < size) {
            int i2 = i + 1;
            if (aawVar.a(i2) - aawVar.a(i) > 1.0E-4f) {
                arrayList.add(new ekb(this, (eju) list2.get(i), fA, aawVar.a(i2)));
                fA = aawVar.a(i2);
            }
            i = i2;
        }
        ekb ekbVar = (ekb) arrayList.get(aarh.ar(arrayList));
        if (ekbVar.b > 1.0f) {
            throw new IllegalArgumentException("endOutlineProgress is expected to be equal or greater than startOutlineProgress");
        }
        ekbVar.c = 1.0f;
        this.a = arrayList;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.adtt, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof ekb) {
            return super.contains((ekb) obj);
        }
        return false;
    }

    @Override // defpackage.adty, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return (ekb) this.a.get(i);
    }

    @Override // defpackage.adty, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof ekb) {
            return super.indexOf((ekb) obj);
        }
        return -1;
    }

    @Override // defpackage.adty, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof ekb) {
            return super.lastIndexOf((ekb) obj);
        }
        return -1;
    }
}
