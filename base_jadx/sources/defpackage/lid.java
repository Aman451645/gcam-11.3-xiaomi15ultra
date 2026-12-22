package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lid {
    public final int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public lid(fch[] fchVarArr, fli[] fliVarArr, eqd eqdVar, Object obj) {
        int length = fchVarArr.length;
        xzh.ai(length == fliVarArr.length);
        this.e = fchVarArr;
        this.b = (fli[]) fliVarArr.clone();
        this.d = eqdVar;
        this.c = obj;
        this.a = length;
    }

    public final boolean a(int i) {
        return ((fch[]) this.e)[i] != null;
    }

    public final boolean b(lid lidVar, int i) {
        return lidVar != null && Objects.equals(((fch[]) this.e)[i], ((fch[]) lidVar.e)[i]) && Objects.equals(((fli[]) this.b)[i], ((fli[]) lidVar.b)[i]);
    }

    public lid(tpw tpwVar, uvs uvsVar, int i, uhf uhfVar, lfe lfeVar) {
        this.e = tpwVar;
        this.b = uvsVar;
        this.a = i;
        this.c = uhfVar;
        this.d = lfeVar;
    }
}
