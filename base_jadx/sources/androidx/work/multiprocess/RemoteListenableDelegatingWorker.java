package androidx.work.multiprocess;

import android.content.ComponentName;
import android.content.Context;
import androidx.work.WorkerParameters;
import androidx.work.multiprocess.RemoteListenableDelegatingWorker;
import defpackage.advm;
import defpackage.aech;
import defpackage.bjc;
import defpackage.dtc;
import defpackage.gqz;
import defpackage.gtj;
import defpackage.gyz;
import defpackage.gzb;
import defpackage.jbl;
import defpackage.zvp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class RemoteListenableDelegatingWorker extends gqz {
    public final WorkerParameters d;
    public final gyz e;
    public ComponentName f;
    private final Context g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteListenableDelegatingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = context;
        this.d = workerParameters;
        this.e = new gyz(context, workerParameters.e);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [advq, java.lang.Object] */
    @Override // defpackage.gqz
    public final zvp a() {
        ?? r0 = gtj.k(this.g.getApplicationContext()).k.d;
        r0.getClass();
        aech aechVar = dtc.a;
        return dtc.a(r0, true, new bjc(this, (advm) null, this, 20));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [advq, java.lang.Object] */
    @Override // defpackage.gqz
    public final zvp b() {
        ?? r0 = gtj.k(this.g.getApplicationContext()).k.d;
        r0.getClass();
        aech aechVar = dtc.a;
        return dtc.a(r0, true, new jbl(this, (advm) null, this, 1));
    }

    @Override // defpackage.gqz
    public final void e() {
        ComponentName componentName = this.f;
        if (componentName != null) {
            this.e.a(componentName, new gzb() { // from class: gze
                @Override // defpackage.gzb
                public final void a(Object obj, gyu gyuVar) {
                    gyo gyoVar = (gyo) obj;
                    gyoVar.getClass();
                    RemoteListenableDelegatingWorker remoteListenableDelegatingWorker = this.a;
                    try {
                        String string = remoteListenableDelegatingWorker.d.a.toString();
                        string.getClass();
                        byte[] bArrAl = hyn.al(new hae(string, remoteListenableDelegatingWorker.h()));
                        bArrAl.getClass();
                        gyoVar.b(bArrAl, gyuVar);
                    } finally {
                        remoteListenableDelegatingWorker.e.b();
                    }
                }
            });
        }
    }
}
