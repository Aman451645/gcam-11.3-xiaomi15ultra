package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pni implements pnp {
    public final uvq a;
    private final pnp b;
    private final vbr c;

    public pni(pnp pnpVar, uvq uvqVar, vbr vbrVar) {
        this.b = pnpVar;
        this.a = uvqVar;
        this.c = vbrVar;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.b.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.b.b();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, vbr] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) throws vcu {
        vbr vbrVar = this.c;
        vbrVar.f("CriticalPath#BlockedShutter#ShotTrackingImageCaptureCommand#captureImage");
        ?? r1 = uhfVar.d;
        try {
            uvq uvqVar = this.a;
            synchronized (uvqVar) {
                if (uvqVar.a) {
                    throw new IllegalStateException("Attempting to add shot after pipeline was shutdown!");
                }
                Object obj = uvqVar.c;
                if (((HashSet) obj).isEmpty()) {
                    ?? r4 = uvqVar.d;
                    r4.f("#notifyPipelineResumed");
                    Iterator it = uvqVar.b().iterator();
                    while (it.hasNext()) {
                        ((rfa) it.next()).c();
                    }
                    r4.g();
                }
                ((HashSet) obj).add(r1);
            }
            r1.x().c(new phb(this, (Object) r1, 4), zuj.INSTANCE);
            vbrVar.g();
            this.b.c(pnoVar, uhfVar);
        } catch (IllegalStateException e) {
            throw new vcu("ShotPipeline not available", e);
        }
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.b("delegate", this.b);
        return ymsVar.toString();
    }
}
