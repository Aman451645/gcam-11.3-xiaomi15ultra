package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dug {
    static int a;
    public final int c;
    public int d;
    final ArrayList b = new ArrayList();
    ArrayList e = null;
    private int f = -1;

    public dug(int i) {
        int i2 = a;
        a = i2 + 1;
        this.c = i2;
        this.d = i;
    }

    public final int a(dtf dtfVar, int i) {
        int iO;
        int iO2;
        ArrayList arrayList = this.b;
        if (arrayList.size() == 0) {
            return 0;
        }
        dtn dtnVar = ((dtn) arrayList.get(0)).V;
        dtfVar.k();
        dtnVar.b(dtfVar, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((dtn) arrayList.get(i2)).b(dtfVar, false);
        }
        if (i == 0) {
            dto dtoVar = (dto) dtnVar;
            if (dtoVar.at > 0) {
                dvc.y(dtoVar, dtfVar, arrayList, 0);
            }
        }
        if (i == 1) {
            dto dtoVar2 = (dto) dtnVar;
            if (dtoVar2.au > 0) {
                dvc.y(dtoVar2, dtfVar, arrayList, 1);
            }
        }
        try {
            dtfVar.j();
        } catch (Exception e) {
            System.err.println(e.toString() + '\n' + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.e = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            this.e.add(new dqf((dtn) arrayList.get(i3)));
        }
        if (i == 0) {
            dto dtoVar3 = (dto) dtnVar;
            iO = dtf.o(dtoVar3.K);
            iO2 = dtf.o(dtoVar3.M);
            dtfVar.k();
        } else {
            dto dtoVar4 = (dto) dtnVar;
            iO = dtf.o(dtoVar4.L);
            iO2 = dtf.o(dtoVar4.N);
            dtfVar.k();
        }
        return iO2 - iO;
    }

    public final void b(ArrayList arrayList) {
        int size = this.b.size();
        if (this.f != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                dug dugVar = (dug) arrayList.get(i);
                if (this.f == dugVar.c) {
                    c(this.d, dugVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final void c(int i, dug dugVar) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            dtn dtnVar = (dtn) arrayList.get(i2);
            dugVar.d(dtnVar);
            if (i == 0) {
                dtnVar.ap = dugVar.c;
            } else {
                dtnVar.aq = dugVar.c;
            }
        }
        this.f = dugVar.c;
    }

    public final boolean d(dtn dtnVar) {
        ArrayList arrayList = this.b;
        if (arrayList.contains(dtnVar)) {
            return false;
        }
        arrayList.add(dtnVar);
        return true;
    }

    public final String toString() {
        int i = this.d;
        String str = (i == 0 ? "Horizontal" : i == 1 ? "Vertical" : "Both") + " [" + this.c + "] <";
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            str = str + ' ' + ((dtn) arrayList.get(i2)).aj;
        }
        return str.concat(" >");
    }
}
