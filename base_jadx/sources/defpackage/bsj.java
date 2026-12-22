package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bsj {
    public final bdj a;
    public final bdj b;
    public final bdj c;
    public final bdj d;
    public final bdj e;
    public final bdj f;
    public final bdj g;
    public final bdj h;
    public bny i;
    public bqf j;
    public bqf k;
    public bqf l;
    public bqf m;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ bsj(bdj bdjVar, int i) {
        bdj bdjVar2;
        bdj bdjVar3;
        bdj bdjVar4 = null;
        if ((i & 1) != 0) {
            bdj bdjVar5 = bsi.a;
            bdjVar2 = bsi.a;
        } else {
            bdjVar2 = null;
        }
        if ((i & 2) != 0) {
            bdj bdjVar6 = bsi.a;
            bdjVar3 = bsi.b;
        } else {
            bdjVar3 = null;
        }
        if ((i & 4) != 0) {
            bdj bdjVar7 = bsi.a;
            bdjVar4 = bsi.c;
        }
        bdj bdjVar8 = bdjVar4;
        if ((i & 8) != 0) {
            bdj bdjVar9 = bsi.a;
            bdjVar = bsi.d;
        }
        bdj bdjVar10 = bdjVar;
        bdj bdjVar11 = bsi.a;
        this(bdjVar2, bdjVar3, bdjVar8, bdjVar10, bsi.f, bsi.e, bsi.g, bsi.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bsj) {
            bsj bsjVar = (bsj) obj;
            if (adyi.f(this.a, bsjVar.a) && adyi.f(this.b, bsjVar.b) && adyi.f(this.c, bsjVar.c) && adyi.f(this.d, bsjVar.d) && adyi.f(this.e, bsjVar.e) && adyi.f(this.f, bsjVar.f) && adyi.f(this.g, bsjVar.g) && adyi.f(this.h, bsjVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode();
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bsj() {
        this(bsi.a, bsi.b, bsi.c, bsi.d, bsi.f, bsi.e, bsi.g, bsi.h);
        bdj bdjVar = bsi.a;
    }

    public bsj(bdj bdjVar, bdj bdjVar2, bdj bdjVar3, bdj bdjVar4, bdj bdjVar5, bdj bdjVar6, bdj bdjVar7, bdj bdjVar8) {
        this.a = bdjVar;
        this.b = bdjVar2;
        this.c = bdjVar3;
        this.d = bdjVar4;
        this.e = bdjVar5;
        this.f = bdjVar6;
        this.g = bdjVar7;
        this.h = bdjVar8;
    }
}
