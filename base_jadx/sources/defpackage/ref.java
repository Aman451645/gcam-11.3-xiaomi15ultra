package defpackage;

import android.location.Location;
import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ref extends rdt {
    public static final zbb a = zbb.g("ref");
    public final rfb e;
    public final ReentrantLock f;
    private final lck g;

    public ref(rdi rdiVar, qpg qpgVar, lck lckVar, rfb rfbVar, String str, izo izoVar, rew rewVar) {
        super(rdiVar.a(rfh.PHOTOSPHERE, str, izoVar, rewVar, qpgVar, ylm.a, pfv.a().a(), rewVar.b, false));
        this.f = new ReentrantLock();
        this.e = rfbVar;
        this.g = lckVar;
    }

    public final void T() {
        N("updatePreview");
        if (this.d.f()) {
            H().execute(new qlh(this, 17));
        } else {
            S("Ignoring updatePreview. CaptureSession is not started.");
        }
    }

    @Override // defpackage.rdt, defpackage.req
    public final void a() {
        N("finish");
        rhm rhmVar = this.d;
        if (!rhmVar.f()) {
            throw new IllegalStateException("Cannot call finish without calling startSession first.");
        }
        rhmVar.c(res.b, res.c);
        H().execute(new qlh(this, 16));
    }

    @Override // defpackage.rdt, defpackage.req
    public final void ad(Size size) {
        super.ad(size);
        d();
        this.c.Q(p());
        rdq rdqVarM = m();
        oby obyVarA = obz.a();
        obyVarA.a = r();
        obyVarA.b(this.g.b(q().b));
        rdqVarM.d(obyVarA.a());
    }

    @Override // defpackage.rdt, defpackage.req
    public final zvp z(byte[] bArr, rus rusVar) {
        bArr.getClass();
        ExifInterface exifInterface = (ExifInterface) rusVar.b.f();
        N("saveAndFinish");
        rhm rhmVar = this.d;
        if (rhmVar.d()) {
            S("Ignoring saveAndFinish. CaptureSession has been deleted or canceled.");
            return x();
        }
        res resVar = res.c;
        rhmVar.a(res.b, resVar);
        rusVar.c = j().b();
        rhmVar.b(resVar);
        if (j().b().h() && rusVar.a == vqn.JPEG && exifInterface != null) {
            vdh vdhVar = new vdh(exifInterface);
            vdhVar.d((Location) j().b().c());
            exifInterface = vdhVar.a;
        }
        if (exifInterface != null) {
            this.c.I.C(exifInterface);
            ((rsm) t()).m = exifInterface;
        }
        H().execute(new fp(this, bArr, ymt.i(exifInterface), rusVar, 20, (short[]) null));
        return x();
    }
}
