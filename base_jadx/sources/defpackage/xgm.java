package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgm {
    public final boolean a;
    public final List b;
    public final abns c;
    public final String d;
    public final String e;
    public final List f;
    public final List g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    private final xet k;

    public xgm(boolean z, List list, abns abnsVar, String str, String str2, List list2, List list3, boolean z2, boolean z3, boolean z4, xet xetVar) {
        list.getClass();
        abnsVar.getClass();
        str.getClass();
        str2.getClass();
        list2.getClass();
        list3.getClass();
        xetVar.getClass();
        this.a = z;
        this.b = list;
        this.c = abnsVar;
        this.d = str;
        this.e = str2;
        this.f = list2;
        this.g = list3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = xetVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xgm) {
            xgm xgmVar = (xgm) obj;
            if (this.a == xgmVar.a && adyi.f(this.b, xgmVar.b) && adyi.f(this.c, xgmVar.c) && adyi.f(this.d, xgmVar.d) && adyi.f(this.e, xgmVar.e) && adyi.f(this.f, xgmVar.f) && adyi.f(this.g, xgmVar.g) && this.h == xgmVar.h && this.i == xgmVar.i && this.j == xgmVar.j && adyi.f(this.k, xgmVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b, this.c, this.d, this.e, this.f, this.g, Boolean.valueOf(this.h), Boolean.valueOf(this.i), Boolean.valueOf(this.j));
    }

    public final String toString() {
        return "SharedStorageInfo(shouldUseSharedStorage=" + this.a + ", enabledBackings=" + this.b + ", secret=" + this.c + ", dirPath=" + this.d + ", gmsCoreDirPath=" + this.e + ", includeStaticConfigPackages=" + this.f + ", excludeStaticConfigPackages=" + this.g + ", hasStorageInfoFromGms=" + this.h + ", allowEmptySnapshotToken=" + this.i + ", enableCommitV2Api=" + this.j + ", clientFlags=" + this.k + ')';
    }
}
