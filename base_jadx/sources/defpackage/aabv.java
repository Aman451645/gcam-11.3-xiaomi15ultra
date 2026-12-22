package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aabv extends adbx {
    private final AtomicReference a;

    public aabv(aarh aarhVar) {
        super(aarhVar);
        this.a = new AtomicReference(new aclr(1, (Object) null));
    }

    @Override // defpackage.adeo, defpackage.aarh
    public final void a() {
        AtomicReference atomicReference;
        aclr aclrVar;
        aclr aclrVarA;
        boolean z;
        do {
            atomicReference = this.a;
            aclrVar = (aclr) atomicReference.get();
            int i = aclrVar.a;
            if (i == 2) {
                aclrVarA = new aclr(3, (Object) null);
                z = true;
            } else {
                if (i != 5) {
                    throw new IllegalStateException("Call was either not started or already half-closed.");
                }
                aclrVarA = aclr.a(6, (adfi) aclrVar.b);
                z = false;
            }
        } while (!a.w(atomicReference, aclrVar, aclrVarA));
        if (z) {
            this.g.a();
        }
    }

    @Override // defpackage.adby, defpackage.aarh
    public final void b(Object obj) {
        obj.getClass();
        int i = ((aclr) this.a.get()).a;
        if (i == 2) {
            this.g.b(obj);
        } else if (i != 5) {
            throw new IllegalStateException("Call was either not started or already half-closed.");
        }
    }

    @Override // defpackage.adby, defpackage.aarh
    public final void c(abfz abfzVar, addu adduVar) {
        AtomicReference atomicReference;
        aclr aclrVar;
        int i;
        do {
            atomicReference = this.a;
            aclrVar = (aclr) atomicReference.get();
            i = aclrVar.a;
        } while (!a.w(atomicReference, aclrVar, i == 1 ? new aclr(2, (Object) null) : aclrVar));
        if (i == 1) {
            this.g.c(abfzVar, adduVar);
        } else if (i == 4) {
            abfzVar.a((adfi) aclrVar.b, new addu());
        } else {
            IllegalStateException illegalStateException = new IllegalStateException("Already started");
            this.g.e("start() called more than once", illegalStateException);
            throw illegalStateException;
        }
    }

    @Override // defpackage.adeo, defpackage.aarh
    public final void e(String str, Throwable th) {
        AtomicReference atomicReference;
        aclr aclrVar;
        aclr aclrVarA;
        adfi adfiVarD = adfi.c;
        if (str != null) {
            adfiVarD = adfiVarD.e(str);
        }
        if (th != null) {
            adfiVarD = adfiVarD.d(th);
        }
        do {
            atomicReference = this.a;
            aclrVar = (aclr) atomicReference.get();
            int i = aclrVar.a;
            if (i == 4 || i == 5 || i == 6) {
                aclrVarA = aclrVar;
            } else if (i == 1) {
                aclrVarA = aclr.a(4, adfiVarD);
            } else {
                aclrVarA = i == 3 ? aclr.a(6, adfiVarD) : aclr.a(5, adfiVarD);
            }
        } while (!a.w(atomicReference, aclrVar, aclrVarA));
        this.g.e(str, th);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    @Override // defpackage.adeo, defpackage.aarh
    public final void f(int i) {
        int i2 = ((aclr) this.a.get()).a;
        if (i2 == 1 || i2 == 4) {
            throw new IllegalStateException("Not started");
        }
        xzh.aj((i ^ (-1)) >>> 31, "Number requested must be non-negative");
        this.g.f(i);
    }
}
