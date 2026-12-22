package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dms {
    public final List a;

    public dms(List list) {
        this.a = list;
        int i = dmt.a;
        int size = list.size();
        int i2 = 0;
        while (i2 < size) {
            String str = ((dmr) list.get(i2)).a;
            i2++;
            int size2 = list.size();
            for (int i3 = i2; i3 < size2; i3++) {
                if (adyi.f(str, ((dmr) list.get(i3)).a)) {
                    ArrayList arrayList = new ArrayList();
                    int size3 = list.size();
                    for (int i4 = 0; i4 < size3; i4++) {
                        if (adyi.f(((dmr) list.get(i4)).a, str)) {
                            arrayList.add(list.get(i4));
                        }
                    }
                    dos.b("'" + str + "' must be unique. Actual [" + arrayList + ']');
                }
            }
        }
        int size4 = this.a.size();
        for (int i5 = 0; i5 < size4; i5++) {
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dms) && adyi.f(this.a, ((dms) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Settings(settings=" + this.a + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public dms(dmr... dmrVarArr) {
        dmrVarArr.getClass();
        List listAsList = Arrays.asList(dmrVarArr);
        listAsList.getClass();
        this(listAsList);
    }
}
