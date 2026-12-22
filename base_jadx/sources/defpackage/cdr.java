package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cdr extends cch implements Iterable, cke, adyv {
    public int b;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public HashMap i;
    public abf j;
    public int[] a = new int[0];
    public Object[] c = new Object[0];
    public ArrayList h = new ArrayList();

    public static final void g(cdu cduVar, int i) {
        while (cduVar.q >= 0 && cduVar.p <= i) {
            cduVar.I();
            cduVar.V();
        }
    }

    @Override // defpackage.cch
    public final void a() {
        this.j = new abf(6);
    }

    @Override // defpackage.cch
    public final void b() {
        this.i = new HashMap();
    }

    @Override // defpackage.cch
    public final boolean c() {
        return this.b == 0;
    }

    public final int d(cdm cdmVar) {
        if (this.f) {
            bzc.b("Use active SlotWriter to determine anchor location instead");
        }
        if (!cdmVar.a()) {
            cbl.a("Anchor refers to a group that was removed");
        }
        return cdmVar.a;
    }

    public final cdq e() {
        if (this.f) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.e++;
        return new cdq(this);
    }

    public final cdu f() {
        if (this.f) {
            bzc.b("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            bzc.b("Cannot start a writer when a reader is pending");
        }
        this.f = true;
        this.g++;
        return new cdu(this);
    }

    public final boolean h(cdm cdmVar) {
        int iC;
        return cdmVar.a() && (iC = cdt.c(this.h, cdmVar.a, this.b)) >= 0 && adyi.f(this.h.get(iC), cdmVar);
    }

    public final void i(int[] iArr, int i, Object[] objArr, int i2, ArrayList arrayList, HashMap map, abf abfVar) {
        this.a = iArr;
        this.b = i;
        this.c = objArr;
        this.d = i2;
        this.h = arrayList;
        this.i = map;
        this.j = abfVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new cdn(this, 0, this.b);
    }

    public final dem j(int i) {
        int i2;
        HashMap map = this.i;
        if (map == null) {
            return null;
        }
        if (this.f) {
            bzc.b("use active SlotWriter to crate an anchor for location instead");
        }
        cdm cdmVarE = (i < 0 || i >= (i2 = this.b)) ? null : cdt.e(this.h, i, i2);
        if (cdmVarE != null) {
            return (dem) map.get(cdmVarE);
        }
        return null;
    }
}
