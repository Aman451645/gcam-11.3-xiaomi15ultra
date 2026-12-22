package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hfy {
    public final List a;
    public final hbw b;
    public final String c;
    public final long d;
    public final long e;
    public final String f;
    public final List g;
    public final hfb h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final hfa p;
    public final hes q;
    public final List r;
    public final boolean s;
    public final int t;
    public final int u;
    public final int v;
    public final hqs w;
    public final hgh x;
    public final aciy y;

    public hfy(List list, hbw hbwVar, String str, long j, int i, long j2, String str2, List list2, hfb hfbVar, int i2, int i3, int i4, float f, float f2, float f3, float f4, hfa hfaVar, hqs hqsVar, List list3, int i5, hes hesVar, boolean z, hgh hghVar, aciy aciyVar, int i6) {
        this.a = list;
        this.b = hbwVar;
        this.c = str;
        this.d = j;
        this.t = i;
        this.e = j2;
        this.f = str2;
        this.g = list2;
        this.h = hfbVar;
        this.i = i2;
        this.j = i3;
        this.k = i4;
        this.l = f;
        this.m = f2;
        this.n = f3;
        this.o = f4;
        this.p = hfaVar;
        this.w = hqsVar;
        this.r = list3;
        this.u = i5;
        this.q = hesVar;
        this.s = z;
        this.x = hghVar;
        this.y = aciyVar;
        this.v = i6;
    }

    public final String a(String str) {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(this.c);
        sb.append('\n');
        hbw hbwVar = this.b;
        hfy hfyVarC = hbwVar.c(this.e);
        if (hfyVarC != null) {
            sb.append("\t\tParents: ");
            sb.append(hfyVarC.c);
            for (hfy hfyVarC2 = hbwVar.c(hfyVarC.e); hfyVarC2 != null; hfyVarC2 = hbwVar.c(hfyVarC2.e)) {
                sb.append("->");
                sb.append(hfyVarC2.c);
            }
            sb.append(str);
            sb.append('\n');
        }
        List list = this.g;
        if (!list.isEmpty()) {
            sb.append(str);
            sb.append("\tMasks: ");
            sb.append(list.size());
            sb.append('\n');
        }
        int i2 = this.i;
        if (i2 != 0 && (i = this.j) != 0) {
            sb.append(str);
            sb.append("\tBackground: ");
            sb.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.k)));
        }
        List list2 = this.a;
        if (!list2.isEmpty()) {
            sb.append(str);
            sb.append("\tShapes:\n");
            for (Object obj : list2) {
                sb.append(str);
                sb.append("\t\t");
                sb.append(obj);
                sb.append('\n');
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return a("");
    }
}
