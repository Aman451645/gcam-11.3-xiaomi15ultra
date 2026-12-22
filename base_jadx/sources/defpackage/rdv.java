package defpackage;

import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rdv extends rdt {
    private final lck a;

    public rdv(rdi rdiVar, lck lckVar, String str, izo izoVar, rew rewVar) {
        super(rdiVar.a(rfh.CYCLOPS_PANO, str, izoVar, rewVar, null, ylm.a, pfv.a().a(), rewVar.b, false));
        this.a = lckVar;
    }

    @Override // defpackage.rdt, defpackage.req
    public final synchronized void ad(Size size) {
        super.ad(size);
        d();
        this.c.Q(p());
        rdq rdqVarM = m();
        oby obyVarA = obz.a();
        obyVarA.a = r();
        obyVarA.b(this.a.b(q().b));
        rdqVarM.d(obyVarA.a());
    }

    @Override // defpackage.rdt, defpackage.req
    public final synchronized zvp z(byte[] bArr, rus rusVar) {
        zvp zvpVarX;
        N("saveAndFinish");
        rhm rhmVar = this.d;
        if (rhmVar.d()) {
            S("Ignoring saveAndFinish. CaptureSession has been deleted or canceled.");
            zvpVarX = x();
        } else {
            res resVar = res.c;
            rhmVar.a(res.b, resVar);
            rusVar.c = j().b();
            rhmVar.b(resVar);
            ExifInterface exifInterface = (ExifInterface) rusVar.b.f();
            if (exifInterface != null) {
                ((rsm) t()).m = exifInterface;
            }
            H().execute(new oif(this, bArr, n(), 17));
            zvpVarX = x();
        }
        return zvpVarX;
    }
}
