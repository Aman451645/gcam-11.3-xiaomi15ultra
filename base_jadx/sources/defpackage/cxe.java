package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class cxe implements czw {
    private final String b;
    private final czw[] c;
    private final czg d;
    private final czg e;

    public cxe(String str, czw[] czwVarArr) {
        this.b = str;
        this.c = czwVarArr;
        ArrayList arrayList = new ArrayList(czwVarArr.length);
        for (czw czwVar : czwVarArr) {
            arrayList.add(czwVar.a());
        }
        czg[] czgVarArr = (czg[]) arrayList.toArray(new czg[0]);
        this.d = new czh((czg[]) Arrays.copyOf(czgVarArr, czgVarArr.length), 1);
        czw[] czwVarArr2 = this.c;
        ArrayList arrayList2 = new ArrayList(czwVarArr2.length);
        for (czw czwVar2 : czwVarArr2) {
            arrayList2.add(czwVar2.b());
        }
        czg[] czgVarArr2 = (czg[]) arrayList2.toArray(new czg[0]);
        this.e = new czh((czg[]) Arrays.copyOf(czgVarArr2, czgVarArr2.length), 1);
    }

    @Override // defpackage.czw
    public final czg a() {
        return this.d;
    }

    @Override // defpackage.czw
    public final czg b() {
        return this.e;
    }

    public final String toString() {
        return this.b;
    }
}
