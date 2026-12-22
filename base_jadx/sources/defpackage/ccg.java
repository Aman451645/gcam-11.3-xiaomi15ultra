package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ccg extends cci {
    public Object a;
    public Object b;
    public aegr c;
    public acl d;
    public acl e;
    private final adxj g = new bas(this, 12);
    private final aaas h = cdh.T(new axu(this, 4));

    private final void f() {
        this.b = null;
        this.e = null;
    }

    @Override // defpackage.cci
    public final adxj a(aegr aegrVar) {
        aegr aegrVar2 = this.c;
        if (aegrVar2 != null && !adyi.f(aegrVar2, aegrVar)) {
            cbl.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.c = aegrVar;
        return this.g;
    }

    @Override // defpackage.cci
    public final void b(aegr aegrVar) {
        f();
    }

    @Override // defpackage.cci
    public final void c() {
        synchronized (this.f) {
            this.a = this.b;
            if (this.e == null) {
                this.d = null;
            } else {
                acl aclVar = this.d;
                if (aclVar == null) {
                    acl aclVar2 = acm.a;
                    aclVar = new acl(6);
                    this.d = aclVar;
                }
                this.d = this.e;
                this.e = aclVar;
            }
        }
    }

    @Override // defpackage.cci
    public final void d() {
        this.h.m();
        f();
        synchronized (this.f) {
            this.c = null;
            this.a = null;
            this.d = null;
        }
    }

    @Override // defpackage.cci
    public final void e(aegr aegrVar) {
        this.c = null;
        f();
        c();
    }
}
