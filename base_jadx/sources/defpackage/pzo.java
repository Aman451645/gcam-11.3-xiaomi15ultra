package defpackage;

import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pzo implements pnp {
    public static final byte[] a = ByteBuffer.allocate(12).order(ByteOrder.nativeOrder()).putInt(0).array();
    private static final byte[] b = ByteBuffer.allocate(12).order(ByteOrder.nativeOrder()).putInt(2).array();
    private final pnp c;
    private final uvk d = new uvk(a);
    private final ksv e;

    public pzo(pnp pnpVar, ksv ksvVar) {
        this.c = pnpVar;
        this.e = ksvVar;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.c.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        kqi kqiVar = kqt.a;
        return this.c.b();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, req] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        ?? r0 = uhfVar.d;
        if (r0.r() != rfh.LONG_SHOT) {
            this.c.c(pnoVar, uhfVar);
            return;
        }
        uvk uvkVar = this.d;
        uvkVar.a(b);
        new Size(0, 0);
        rus rusVar = new rus(vqn.JPEG);
        rusVar.a(new ExifInterface());
        r0.z(null, rusVar).c(new pxo(uvkVar, 3), zuj.INSTANCE);
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.b("delegate", this.c);
        return ymsVar.toString();
    }
}
