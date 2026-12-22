package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aejn {
    private int a;
    private aeko b;
    public aejp[] d;
    public int e;

    public final aejf b() {
        aeko aekoVar;
        synchronized (this) {
            aekoVar = this.b;
            if (aekoVar == null) {
                aekoVar = new aeko(this.e);
                this.b = aekoVar;
            }
        }
        return aekoVar;
    }

    protected abstract aejp h();

    protected abstract aejp[] k();

    protected final aejp l() {
        aejp aejpVarH;
        aeko aekoVar;
        synchronized (this) {
            aejp[] aejpVarArrK = this.d;
            if (aejpVarArrK == null) {
                aejpVarArrK = k();
                this.d = aejpVarArrK;
            } else {
                int i = this.e;
                int length = aejpVarArrK.length;
                if (i >= length) {
                    Object[] objArrCopyOf = Arrays.copyOf(aejpVarArrK, length << 1);
                    objArrCopyOf.getClass();
                    aejpVarArrK = (aejp[]) objArrCopyOf;
                    this.d = aejpVarArrK;
                }
            }
            int i2 = this.a;
            do {
                aejpVarH = aejpVarArrK[i2];
                if (aejpVarH == null) {
                    aejpVarH = h();
                    aejpVarArrK[i2] = aejpVarH;
                }
                i2++;
                if (i2 >= aejpVarArrK.length) {
                    i2 = 0;
                }
            } while (!aejpVarH.a(this));
            this.a = i2;
            this.e++;
            aekoVar = this.b;
        }
        if (aekoVar != null) {
            aekoVar.n(1);
        }
        return aejpVarH;
    }

    protected final void m(aejp aejpVar) {
        aeko aekoVar;
        int i;
        advm[] advmVarArrB;
        synchronized (this) {
            int i2 = this.e - 1;
            this.e = i2;
            aekoVar = this.b;
            if (i2 == 0) {
                this.a = 0;
            }
            aejpVar.getClass();
            advmVarArrB = aejpVar.b(this);
        }
        for (advm advmVar : advmVarArrB) {
            if (advmVar != null) {
                advmVar.w(adtr.a);
            }
        }
        if (aekoVar != null) {
            aekoVar.n(-1);
        }
    }
}
