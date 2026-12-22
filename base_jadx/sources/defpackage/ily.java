package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ily implements vds {
    public static final zbb a = zbb.g("ily");
    public final imt b;
    public final Executor c;
    public final String d;
    public final rrw e;
    private final yvb f;
    private final uvs g;
    private final boolean h;
    private vdt i;
    private final qdg j;

    public ily(yvb yvbVar, uvs uvsVar, qdg qdgVar, imt imtVar, rrw rrwVar, Executor executor, imb imbVar, ymt ymtVar) {
        this.f = yvbVar;
        this.g = uvsVar;
        this.j = qdgVar;
        this.b = imtVar;
        this.e = rrwVar;
        this.c = executor;
        boolean z = false;
        if (imbVar.b && imbVar.c) {
            z = true;
        }
        this.h = z;
        this.d = ymtVar.h() ? ((vfc) ymtVar.c()).T().a : "";
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        vdu vduVarB = vdyVar.b();
        if (vduVarB == null || vduVarB.c % 2 == 0) {
            return;
        }
        ufz.eI(vdyVar, new kzg(this, 1), "");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    public final synchronized void c() {
        yvb yvbVar = this.f;
        if (yvbVar.isEmpty()) {
            ((zaz) a.c().O(183)).s("No preview streams available!");
            return;
        }
        qdg qdgVar = this.j;
        uvs uvsVar = this.g;
        vec vecVar = (vec) qdgVar.c.a();
        vecVar.getClass();
        uul uulVar = (uul) qdgVar.d.a();
        uulVar.getClass();
        Executor executor = (Executor) qdgVar.b.a();
        executor.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) qdgVar.a.a();
        scheduledExecutorService.getClass();
        uvsVar.getClass();
        yvbVar.getClass();
        qbi qbiVar = new qbi(vecVar, uulVar, executor, scheduledExecutorService, uvsVar, yvbVar, 2, null);
        this.i = qbiVar;
        if (this.h) {
            qbiVar.l(this);
        } else {
            ((zaz) a.c().O(181)).s("Rendering is disabled!!");
        }
    }

    public final synchronized void d() {
        vdt vdtVar = this.i;
        if (vdtVar != null) {
            vdtVar.m(this);
            vdt vdtVar2 = this.i;
            vdtVar2.getClass();
            vdtVar2.close();
        }
    }
}
