package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ezc extends eyb {
    public int d;
    public final zyd[] e;

    public ezc(Context context, boolean z) {
        super(context, z);
        this.e = new zyd[2];
    }

    @Override // defpackage.exa, defpackage.eyj
    public final void c() {
        this.d = 0;
        super.c();
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Deque] */
    @Override // defpackage.exa, defpackage.eyj
    public final void d(eol eolVar, eom eomVar, long j) {
        xzh.av(this.d < 2);
        super.d(eolVar, eomVar, j);
        int i = this.d;
        this.d = i + 1;
        ?? r4 = this.c.c;
        eom eomVar2 = r4.isEmpty() ? null : (eom) r4.getLast();
        zyd[] zydVarArr = this.e;
        eomVar2.getClass();
        zydVarArr[i] = new zyd(eomVar2, j);
    }

    @Override // defpackage.exa, defpackage.eyj
    public final void f(eom eomVar) {
    }

    public final void l(long j) {
        int i = this.d;
        if (i >= 2) {
            zyd[] zydVarArr = this.e;
            zyd zydVar = zydVarArr[1];
            if (j >= zydVar.b) {
                zyd zydVar2 = zydVarArr[0];
                zydVarArr[0] = zydVar;
                this.d = i - 1;
                super.f((eom) zydVar2.a);
            }
        }
    }

    public final void m() {
        for (int i = 0; i < this.d; i++) {
            super.f((eom) this.e[i].a);
        }
        this.d = 0;
    }

    public final boolean n() {
        return this.d == 0;
    }
}
