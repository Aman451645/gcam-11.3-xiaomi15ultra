package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aeld implements aeeo {
    public final aebh a;
    public final long b;
    private final aebh c;
    private final aebf d;

    public aeld(long j, aeld aeldVar, int i) {
        aebi aebiVar = aebi.a;
        this.a = new aebh(null, aebiVar);
        this.c = new aebh(aeldVar, aebiVar);
        this.b = j;
        this.d = new aebf(i << 16, aebiVar);
    }

    public abstract int a();

    public abstract void k(int i, advq advqVar);

    public final Object l() {
        return this.a.a;
    }

    public final aeld m() {
        Object objL = l();
        if (objL == aelc.a) {
            return null;
        }
        return (aeld) objL;
    }

    public final aeld n() {
        return (aeld) this.c.a;
    }

    public final void o() {
        this.c.b(null);
    }

    public final void p() {
        Object obj;
        aeld aeldVarM;
        boolean z = aecm.a;
        if (q()) {
            return;
        }
        while (true) {
            aeld aeldVarN = n();
            while (aeldVarN != null && aeldVarN.t()) {
                aeldVarN = (aeld) aeldVarN.c.a;
            }
            aeld aeldVarM2 = m();
            aeldVarM2.getClass();
            while (aeldVarM2.t() && (aeldVarM = aeldVarM2.m()) != null) {
                aeldVarM2 = aeldVarM;
            }
            aebh aebhVar = aeldVarM2.c;
            do {
                obj = aebhVar.a;
            } while (!aebhVar.d(obj, ((aeld) obj) == null ? null : aeldVarN));
            if (aeldVarN != null) {
                aeldVarN.a.c(aeldVarM2);
            }
            if (!aeldVarM2.t() || aeldVarM2.q()) {
                if (aeldVarN == null || !aeldVarN.t()) {
                    return;
                }
            }
        }
    }

    public final boolean q() {
        return m() == null;
    }

    public final void r() {
        if (this.d.c() == a()) {
            p();
        }
    }

    public final boolean s() {
        return aebf.a.addAndGet(this.d, -65536) == a() && !q();
    }

    public final boolean t() {
        return this.d.b == a() && !q();
    }

    public final boolean u() {
        aebf aebfVar;
        int i;
        do {
            aebfVar = this.d;
            i = aebfVar.b;
            if (i == a() && !q()) {
                return false;
            }
        } while (!aebfVar.d(i, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE + i));
        return true;
    }
}
