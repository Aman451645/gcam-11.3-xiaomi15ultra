package defpackage;

import android.graphics.Bitmap;
import android.location.Location;
import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rdu implements req {
    private static final zbb b = zbb.g("rdu");
    public final rfe a;
    private final rsl c;
    private final String d;
    private final long e;
    private final izo f;
    private final rfg h;
    private final lck i;
    private final rdq j;
    private final zwb k;
    private final ijp l;
    private final Supplier m;
    private nao g = nao.b().h();
    private int n = -1;
    private boolean o = false;
    private List p = new ArrayList();

    public rdu(String str, long j, izo izoVar, rsl rslVar, zwb zwbVar, ijp ijpVar, Supplier supplier, lck lckVar) {
        this.d = str;
        this.e = j;
        this.f = izoVar;
        this.c = rslVar;
        this.m = supplier;
        rfe rfeVarA = rfe.a();
        this.a = rfeVarA;
        this.i = lckVar;
        rff rffVarA = rfg.a();
        rffVarA.a = rfeVarA;
        rffVarA.f(j);
        rffVarA.g(str);
        rffVarA.b(rfh.IMAGE_INTENT);
        rfg rfgVarA = rffVarA.a();
        this.h = rfgVarA;
        rdq rdqVar = new rdq();
        this.j = rdqVar;
        rdqVar.l(new lcl(lckVar, rfgVarA));
        xzh.aw(!zwbVar.isDone(), "SettableFuture for image data is already set before the session started");
        this.k = zwbVar;
        this.l = ijpVar;
    }

    @Override // defpackage.req
    public final /* synthetic */ zvp A(byte[] bArr, rus rusVar, ret retVar) {
        return rji.h();
    }

    @Override // defpackage.req
    public final String B() {
        return this.d;
    }

    @Override // defpackage.req
    public final List C() {
        return this.p;
    }

    @Override // defpackage.req
    public final void E(rfc rfcVar) {
        this.j.l(rfcVar);
    }

    @Override // defpackage.req
    public final void G(Throwable th) {
        this.j.h(1, 1, th);
    }

    @Override // defpackage.req
    public final void I() {
    }

    @Override // defpackage.req
    public final void J() {
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    @Override // defpackage.req
    public final void K(syg sygVar, Throwable th) {
        ((zaz) ((zaz) b.c().i(th)).O((char) 6223)).s("Error in Intent session.");
        this.k.e(th);
        this.j.i(1, 1, th);
    }

    @Override // defpackage.req
    public final void L(boolean z, boolean z2) {
    }

    @Override // defpackage.req
    public final void M() {
    }

    @Override // defpackage.req
    public final /* synthetic */ void N(String str) {
    }

    @Override // defpackage.req
    public final void V() {
    }

    @Override // defpackage.req
    public final void W(vkn vknVar) {
        this.n = this.l.a(vknVar, true);
        this.o = ((Boolean) this.m.get()).booleanValue();
    }

    @Override // defpackage.req
    public final /* synthetic */ void X(byte[] bArr, rus rusVar, ret retVar) {
        rji.i();
    }

    @Override // defpackage.req
    public final void Y(nao naoVar) {
        this.g = naoVar;
    }

    @Override // defpackage.req
    public final void a() {
    }

    @Override // defpackage.req
    public final synchronized void aa(syg sygVar) {
    }

    @Override // defpackage.req
    public final void ab(List list) {
        this.p = list;
    }

    @Override // defpackage.req
    public final synchronized void ad(Size size) {
    }

    @Override // defpackage.req
    public final /* synthetic */ void ae(long j) {
    }

    @Override // defpackage.req
    public final /* synthetic */ void af() {
        ag(null);
    }

    @Override // defpackage.req
    public final void ag(Integer num) {
        this.i.s(this.h.b, null);
    }

    @Override // defpackage.req
    public final void ai(Bitmap bitmap, int i) {
    }

    @Override // defpackage.req
    public final void aj(Bitmap bitmap) {
    }

    @Override // defpackage.req
    public final /* synthetic */ void ak(Bitmap bitmap, int i) {
    }

    @Override // defpackage.req
    public final boolean al() {
        return this.o;
    }

    @Override // defpackage.req
    public final /* synthetic */ boolean am() {
        return false;
    }

    @Override // defpackage.req
    public final void an() {
    }

    @Override // defpackage.req
    public final void ao() {
    }

    @Override // defpackage.req
    public final /* synthetic */ void ap(rus rusVar) {
        rji.j();
    }

    @Override // defpackage.req
    public final void ar(int i) {
    }

    @Override // defpackage.req
    public final rhm as() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.req
    public final /* synthetic */ void at(aene aeneVar, abps abpsVar) {
    }

    @Override // defpackage.req
    public final void au(hgi hgiVar) {
    }

    @Override // defpackage.req
    public final int aw() {
        int i = this.n;
        if (i >= 0) {
            return i;
        }
        ((zaz) b.b().O(6224)).s("Invalid image rotation! onTakePictureStarted not called.");
        return 90;
    }

    @Override // defpackage.qph
    public final synchronized vaw ax() {
        return vaw.b;
    }

    @Override // defpackage.qph
    public final void ay(Throwable th) {
        this.j.h(1, 1, th);
    }

    @Override // defpackage.req
    public final void b() {
        this.j.h(1, 1, null);
    }

    @Override // defpackage.req
    public final void d() {
        throw null;
    }

    @Override // defpackage.req
    public final boolean e() {
        return false;
    }

    @Override // defpackage.req
    public final long f() {
        return this.e;
    }

    @Override // defpackage.req
    public final long g() {
        return this.e;
    }

    @Override // defpackage.qph
    public final synchronized void h(vaw vawVar) {
    }

    @Override // defpackage.qph
    public final void i(qpk qpkVar) {
    }

    @Override // defpackage.req
    public final izo j() {
        return this.f;
    }

    @Override // defpackage.req
    public final nao k() {
        return this.g;
    }

    @Override // defpackage.req
    public final pfv l() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.req
    public final ret n() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.req
    public final rew o() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.req
    public final rfe p() {
        return this.a;
    }

    @Override // defpackage.req
    public final rfg q() {
        throw null;
    }

    @Override // defpackage.req
    public final rfh r() {
        return rfh.IMAGE_INTENT;
    }

    @Override // defpackage.req
    public final rfi s() {
        return rfi.a;
    }

    @Override // defpackage.req
    public final rsl t() {
        return this.c;
    }

    @Override // defpackage.req
    public final ymt u() {
        return ylm.a;
    }

    @Override // defpackage.req
    public final ymt v() {
        return ylm.a;
    }

    @Override // defpackage.req
    public final zvp x() {
        return ztx.i(this.k, new owm(this, 20), zuj.INSTANCE);
    }

    @Override // defpackage.req
    public final zvp y() {
        throw new IllegalStateException("Image Intent session doesn't have a MediaStoreRecord.");
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [zaz, zbp] */
    @Override // defpackage.req
    public final zvp z(byte[] bArr, rus rusVar) {
        try {
            ExifInterface exifInterface = (ExifInterface) rusVar.b.f();
            if (exifInterface != null) {
                ymt ymtVarB = this.f.b();
                if (ymtVarB.h()) {
                    vdh vdhVar = new vdh(exifInterface);
                    vdhVar.d((Location) ymtVarB.c());
                    exifInterface = vdhVar.a;
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    if (bArr == null) {
                        throw new IllegalArgumentException("Argument is null");
                    }
                    zgr zgrVar = new zgr(byteArrayOutputStream);
                    try {
                        OutputStream outputStreamJ = exifInterface.j(zgrVar);
                        try {
                            outputStreamJ.write(bArr, 0, bArr.length);
                            outputStreamJ.close();
                            zgrVar.flush();
                            zgrVar.close();
                            bArr = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                outputStreamJ.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            zgrVar.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                    return zek.ay(this.a);
                } catch (Throwable th5) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
                ((zaz) ((zaz) b.b().i(e)).O((char) 6226)).s("Could not read image bytes.");
                this.k.e(e);
                this.j.i(1, 1, e);
            }
            this.k.d(bArr);
            this.j.j(1, 1);
        } catch (IOException e) {
            ((zaz) ((zaz) b.b().i(e)).O((char) 6226)).s("Could not read image bytes.");
            this.k.e(e);
            this.j.i(1, 1, e);
        }
        return zek.ay(this.a);
    }
}
