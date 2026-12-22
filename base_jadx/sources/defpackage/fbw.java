package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbw implements fja, ffw {
    public final /* synthetic */ fbz a;
    private final fbx b;

    public fbw(fbz fbzVar, fbx fbxVar) {
        this.a = fbzVar;
        this.b = fbxVar;
    }

    private final Pair k(fiu fiuVar) {
        fiu fiuVarA;
        fiu fiuVar2 = null;
        if (fiuVar != null) {
            fbx fbxVar = this.b;
            int i = 0;
            while (true) {
                List list = fbxVar.c;
                if (i >= list.size()) {
                    fiuVarA = null;
                    break;
                }
                if (((fiu) list.get(i)).d == fiuVar.d) {
                    Object obj = fiuVar.a;
                    Object obj2 = fbxVar.b;
                    int i2 = ezw.e;
                    fiuVarA = fiuVar.a(Pair.create(obj2, obj));
                    break;
                }
                i++;
            }
            if (fiuVarA == null) {
                return null;
            }
            fiuVar2 = fiuVarA;
        }
        return Pair.create(Integer.valueOf(this.b.d), fiuVar2);
    }

    @Override // defpackage.ffw
    public final void R(int i, fiu fiuVar, fvt fvtVar) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new bgy(this, pairK, (Object) fvtVar, 3));
        }
    }

    @Override // defpackage.fja
    public final void a(int i, fiu fiuVar, fiq fiqVar) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new bgy(this, pairK, (Object) fiqVar, 5));
        }
    }

    @Override // defpackage.ffw
    public final void b(int i, fiu fiuVar) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new esu(this, pairK, 18));
        }
    }

    @Override // defpackage.ffw
    public final void c(int i, fiu fiuVar, int i2) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new mk(this, pairK, i2, 3));
        }
    }

    @Override // defpackage.ffw
    public final void d(int i, fiu fiuVar, Exception exc) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new bgy(this, pairK, (Object) exc, 4));
        }
    }

    @Override // defpackage.ffw
    public final void e(int i, fiu fiuVar) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new esu(this, pairK, 19));
        }
    }

    @Override // defpackage.fja
    public final void f(int i, fiu fiuVar, fil filVar, fiq fiqVar) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new fp(this, pairK, filVar, fiqVar, 2));
        }
    }

    @Override // defpackage.fja
    public final void g(int i, fiu fiuVar, fil filVar, fiq fiqVar) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new fp(this, pairK, filVar, fiqVar, 3));
        }
    }

    @Override // defpackage.fja
    public final void h(int i, fiu fiuVar, fil filVar, fiq fiqVar, IOException iOException, boolean z) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new sob(this, pairK, filVar, fiqVar, iOException, z, 1));
        }
    }

    @Override // defpackage.fja
    public final void i(int i, fiu fiuVar, fil filVar, fiq fiqVar, int i2) {
        Pair pairK = k(fiuVar);
        if (pairK != null) {
            fbz fbzVar = this.a;
            fbzVar.g.d(new lxf(this, pairK, filVar, fiqVar, i2, 1));
        }
    }
}
