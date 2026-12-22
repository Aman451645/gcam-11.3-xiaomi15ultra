package defpackage;

import java.util.ArrayList;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ewg {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public final ArrayList d = new ArrayList();
    public ewm e;

    public ewg(int i, String str, ewm ewmVar) {
        this.a = i;
        this.b = str;
        this.e = ewmVar;
    }

    public final boolean a(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return false;
            }
            jjp jjpVar = (jjp) arrayList.get(i);
            long j3 = jjpVar.b;
            if (j3 != -1) {
                if (j2 != -1) {
                    long j4 = jjpVar.a;
                    if (j4 <= j && j + j2 <= j4 + j3) {
                        return true;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (j >= jjpVar.a) {
                    return true;
                }
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ewg ewgVar = (ewg) obj;
            if (this.a == ewgVar.a && this.b.equals(ewgVar.b) && this.c.equals(ewgVar.c) && this.e.equals(ewgVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b.hashCode()) * 31) + this.e.hashCode();
    }
}
