package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qbq extends ufz implements vav {
    private static final zbb c = zbb.g("qbq");
    public final qbl a;
    boolean b;
    private final Executor d;
    private final osd e;
    private final boolean f;
    private final AtomicReference g;

    public qbq(qbl qblVar, osd osdVar, boolean z, Executor executor) {
        super((float[]) null);
        this.g = new AtomicReference("");
        this.b = false;
        this.a = qblVar;
        this.f = z;
        this.e = osdVar;
        this.d = executor;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b = true;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [zaz, zbp] */
    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        String str;
        if (this.b) {
            ((zaz) c.c().O(5571)).s("Camera update after close, ignoring.");
            return;
        }
        String strB = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
        if (this.f) {
            osd osdVar = this.e;
            qbp qbpVar = new qbp(vpdVar, strB);
            Optional optionalOfNullable = osdVar.a;
            if (true == optionalOfNullable.isPresent()) {
                Object obj = optionalOfNullable.get();
                vpd vpdVar2 = qbpVar.a;
                String string = qbpVar.b;
                Integer num = (Integer) vpdVar2.a((CaptureResult.Key) obj);
                if (num != null) {
                    string = num.toString();
                }
                optionalOfNullable = Optional.ofNullable(string);
            }
            str = (String) optionalOfNullable.orElse(strB);
        } else {
            str = null;
        }
        if (str != null) {
            strB = str;
        } else if (strB == null) {
            strB = vpdVar.b();
        }
        if (strB != null && !strB.equals(this.g.getAndSet(strB))) {
            try {
                this.d.execute(new pul(this, strB, 4, null));
            } catch (RejectedExecutionException e) {
                ((zaz) ((zaz) c.c().i(e)).O((char) 5570)).s("Update operation couldn't be completed.");
            }
        }
    }
}
