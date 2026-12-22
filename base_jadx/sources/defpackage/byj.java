package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class byj implements byk {
    public final Object a;
    public Object b;
    private final ArrayList c = new ArrayList();

    public byj(Object obj) {
        this.a = obj;
        this.b = obj;
    }

    @Override // defpackage.byk
    public final Object a() {
        return this.b;
    }

    @Override // defpackage.byk
    public final /* synthetic */ void b(adxn adxnVar, Object obj) {
        adxnVar.b(a(), obj);
    }

    @Override // defpackage.byk
    public final void c() {
        this.c.clear();
        this.b = this.a;
        e();
    }

    @Override // defpackage.byk
    public final void d(Object obj) {
        this.c.add(this.b);
        this.b = obj;
    }

    protected abstract void e();

    @Override // defpackage.byk
    public /* synthetic */ void f() {
    }

    @Override // defpackage.byk
    public /* synthetic */ void g() {
        Object objA = a();
        byu byuVar = objA instanceof byu ? (byu) objA : null;
        if (byuVar != null) {
            byuVar.i();
        }
    }

    @Override // defpackage.byk
    public final void h() {
        ArrayList arrayList = this.c;
        this.b = arrayList.remove(arrayList.size() - 1);
    }
}
