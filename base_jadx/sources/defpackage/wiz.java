package defpackage;

import android.content.Context;
import com.google.android.libraries.mediaprovenance.c2pa.provisioning.testing.OfflineEnrollmentWorker;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wiz extends wiv {
    private final Context a;

    public wiz(Context context) {
        super(context);
        this.a = context;
    }

    @Override // defpackage.wiv
    public final zvp a() {
        return gtl.a(this.a).c("FakeEnrollmentWorkerTag");
    }

    @Override // defpackage.wiv
    public final aehb b() {
        return gtl.a(this.a).d("FakeEnrollmentWorkerTag");
    }

    @Override // defpackage.wiv
    public final void c(List list) {
        yup yupVar = new yup(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wiu wiuVar = (wiu) it.next();
            gri griVar = new gri(OfflineEnrollmentWorker.class, wiuVar.o.getSeconds(), TimeUnit.SECONDS);
            griVar.g(ufz.ds(wiuVar));
            griVar.b("FakeEnrollmentWorkerTag");
            yupVar.h(griVar.h());
        }
        gtl.a(this.a).a(yupVar.g());
    }

    @Override // defpackage.wiv
    public final void d() {
        gtl.f("FakeEnrollmentWorkerTag", (gtj) gtl.a(this.a));
    }

    @Override // defpackage.wiv
    public final void e(List list) {
        yup yupVar = new yup(4);
        yup yupVar2 = new yup(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wiu wiuVar = (wiu) it.next();
            grb grbVar = new grb(OfflineEnrollmentWorker.class);
            grbVar.g(ufz.ds(wiuVar));
            grbVar.b("FakeEnrollmentWorkerTag");
            jwa jwaVarH = grbVar.h();
            yupVar.h(jwaVarH);
            yupVar2.h(jwaVarH.c);
        }
        gtl.a(this.a).a(yupVar.g());
        yupVar2.g();
    }
}
