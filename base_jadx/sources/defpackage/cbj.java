package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cbj {
    public final bzh a;
    public final byk b;
    public final Object c;
    public final AtomicReference d = new AtomicReference(cbk.c);
    public long e = Thread.currentThread().getId();
    public final chm f;
    public final cbx g;
    private final bze h;
    private final cah i;
    private final adxn j;
    private final boolean k;
    private acl l;

    public cbj(bzh bzhVar, bze bzeVar, cah cahVar, Set set, adxn adxnVar, boolean z, byk bykVar, Object obj) {
        this.a = bzhVar;
        this.h = bzeVar;
        this.i = cahVar;
        this.j = adxnVar;
        this.k = z;
        this.b = bykVar;
        this.c = obj;
        acl aclVar = acm.a;
        aclVar.getClass();
        this.l = aclVar;
        chm chmVar = new chm();
        chmVar.i(set, null);
        this.f = chmVar;
        this.g = new cbx();
    }

    private final void c() {
        AtomicReference atomicReference = this.d;
        cbk cbkVar = cbk.d;
        cbk cbkVar2 = cbk.f;
        if (a.w(atomicReference, cbkVar, cbkVar2)) {
            return;
        }
        cbl.b(a.cb((byte) 46, cbkVar2, cbkVar, "Unexpected state change from: ", " to: "));
    }

    public final boolean a() {
        return ((cbk) this.d.get()).compareTo(cbk.f) >= 0;
    }

    public final void b(ccf ccfVar) throws Exception {
        try {
            AtomicReference atomicReference = this.d;
            switch (((cbk) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    if (this.k) {
                        this.i.aa();
                    }
                    this.l = this.h.o(this.a, ccfVar, this.j);
                    if (this.k) {
                        this.i.X();
                    }
                    cbk cbkVar = cbk.c;
                    cbk cbkVar2 = cbk.d;
                    if (!a.w(this.d, cbkVar, cbkVar2)) {
                        cbl.b("Unexpected state change from: " + cbkVar + " to: " + cbkVar2 + '.');
                    }
                    if (this.l.b()) {
                        c();
                    }
                    a();
                    return;
                case 3:
                    cbk cbkVar3 = cbk.d;
                    cbk cbkVar4 = cbk.e;
                    if (!a.w(atomicReference, cbkVar3, cbkVar4)) {
                        cbl.b("Unexpected state change from: " + cbkVar3 + " to: " + cbkVar4 + '.');
                    }
                    long j = this.e;
                    try {
                        this.e = Thread.currentThread().getId();
                        this.l = this.h.p(this.a, ccfVar, this.l);
                        this.e = j;
                        cbk cbkVar5 = cbk.e;
                        cbk cbkVar6 = cbk.d;
                        if (!a.w(this.d, cbkVar5, cbkVar6)) {
                            cbl.b("Unexpected state change from: " + cbkVar5 + " to: " + cbkVar6 + '.');
                        }
                        if (this.l.b()) {
                            c();
                        }
                        a();
                        return;
                    } catch (Throwable th) {
                        this.e = j;
                        cbk cbkVar7 = cbk.e;
                        cbk cbkVar8 = cbk.d;
                        if (!a.w(this.d, cbkVar7, cbkVar8)) {
                            cbl.b("Unexpected state change from: " + cbkVar7 + " to: " + cbkVar8 + '.');
                        }
                        throw th;
                    }
                case 4:
                    bzc.a("Recursive call to resume()");
                    throw new adtb();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new adtd();
            }
        } catch (Exception e) {
            this.d.set(cbk.a);
            throw e;
        }
    }
}
