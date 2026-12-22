package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class dtz implements dty {
    public final duh d;
    public int e;
    public int f;
    public dty a = null;
    public boolean b = false;
    public boolean c = false;
    int l = 1;
    int g = 1;
    dua h = null;
    public boolean i = false;
    public final List j = new ArrayList();
    public final List k = new ArrayList();

    public dtz(duh duhVar) {
        this.d = duhVar;
    }

    public final void a(dty dtyVar) {
        this.j.add(dtyVar);
        if (this.i) {
            dtyVar.f();
        }
    }

    public final void b() {
        this.k.clear();
        this.j.clear();
        this.i = false;
        this.f = 0;
        this.c = false;
        this.b = false;
    }

    public void c(int i) {
        if (this.i) {
            return;
        }
        this.i = true;
        this.f = i;
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((dty) it.next()).f();
        }
    }

    @Override // defpackage.dty
    public final void f() {
        List<dtz> list = this.k;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((dtz) it.next()).i) {
                return;
            }
        }
        this.c = true;
        dty dtyVar = this.a;
        if (dtyVar != null) {
            dtyVar.f();
        }
        if (this.b) {
            this.d.f();
            return;
        }
        int i = 0;
        dtz dtzVar = null;
        for (dtz dtzVar2 : list) {
            if (!(dtzVar2 instanceof dua)) {
                i++;
                dtzVar = dtzVar2;
            }
        }
        if (dtzVar != null && i == 1 && dtzVar.i) {
            dua duaVar = this.h;
            if (duaVar != null) {
                if (!duaVar.i) {
                    return;
                } else {
                    this.e = this.g * duaVar.f;
                }
            }
            c(dtzVar.f + this.e);
        }
        dty dtyVar2 = this.a;
        if (dtyVar2 != null) {
            dtyVar2.f();
        }
    }

    public final String toString() {
        String str;
        String str2 = this.d.d.aj;
        switch (this.l) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        Object objValueOf = this.i ? Integer.valueOf(this.f) : "unresolved";
        List list = this.k;
        List list2 = this.j;
        return str2 + ':' + str + '(' + objValueOf.toString() + ") <t=" + list.size() + ":d=" + list2.size() + '>';
    }
}
