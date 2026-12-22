package defpackage;

import android.content.Context;
import com.google.android.libraries.mediaprovenance.c2pa.provisioning.EnrollmentWorker;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class wiv {
    private final Context a;
    private final File b;

    public wiv(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        File file = new File(applicationContext.getFilesDir(), "c2pa");
        this.b = file;
        if (!file.exists()) {
            file.mkdirs();
        }
        wir.a(applicationContext);
    }

    public zvp a() {
        Context context = this.a;
        context.getClass();
        return gtj.k(context).c("EnrollmentWorkerTag");
    }

    public aehb b() {
        Context context = this.a;
        context.getClass();
        return gtj.k(context).d("EnrollmentWorkerTag");
    }

    public void c(List list) {
        yup yupVar = new yup(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wiu wiuVar = (wiu) it.next();
            gri griVar = new gri(EnrollmentWorker.class, wiuVar.o.getSeconds(), TimeUnit.SECONDS);
            griVar.g(ufz.ds(wiuVar));
            griVar.b("EnrollmentWorkerTag");
            yupVar.h(griVar.h());
        }
        gtl.a(this.a).a(yupVar.g());
    }

    public void d() {
        Context context = this.a;
        context.getClass();
        gtl.f("EnrollmentWorkerTag", gtj.k(context));
    }

    public void e(List list) {
        yup yupVar = new yup(4);
        yup yupVar2 = new yup(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wiu wiuVar = (wiu) it.next();
            grb grbVar = new grb(EnrollmentWorker.class);
            grbVar.g(ufz.ds(wiuVar));
            grbVar.b("EnrollmentWorkerTag");
            jwa jwaVarH = grbVar.h();
            yupVar.h(jwaVarH);
            yupVar2.h(jwaVarH.c);
        }
        gtl.a(this.a).a(yupVar.g());
        yupVar2.g();
    }
}
