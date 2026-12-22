package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.android.libraries.camera.jni.jpeg.JpegUtilNative;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.TimeZone;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qqh extends qql {
    private static final zbb a = zbb.g("qqh");
    private final vnl b;

    public qqh(qqb qqbVar, Executor executor, qpz qpzVar, req reqVar, vnl vnlVar) {
        super(qqbVar, executor, qpzVar, 4, reqVar);
        this.b = vnlVar;
    }

    public static final int a(vpi vpiVar, ByteBuffer byteBuffer, Rect rect) {
        return JpegUtilNative.a(vpiVar, byteBuffer, rect, vat.CLOCKWISE_0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v11, types: [rsm] */
    @Override // java.lang.Runnable
    public final void run() {
        qqj qqjVar;
        vnn vnnVarC;
        ByteBuffer byteBufferWrap;
        int iA;
        ExifInterface exifInterfaceA;
        rsl rslVarT;
        req reqVar;
        rsl rslVarT2 = this.g.t();
        rslVarT2.getClass();
        ((rsm) rslVarT2).b = SystemClock.elapsedRealtime();
        qqb qqbVar = this.f;
        vpi vpiVar = qqbVar.a;
        int iA2 = vpiVar.a();
        if (iA2 == 35) {
            vpi vpiVar2 = qqbVar.a;
            Rect rect = qqbVar.e;
            Rect rectG = g(vpiVar2, rect);
            try {
                vat vatVar = qqbVar.b;
                vpiVar2.c();
                vpiVar2.b();
                Size size = new Size(rectG.width(), rectG.height());
                qqjVar = new qqj(vatVar, size.getWidth(), size.getHeight());
                h(this.e, qqjVar, 3);
                int i = ((qqjVar.b * 3) * qqjVar.a) / 2;
                int i2 = i / 2;
                vnl vnlVar = this.b;
                vnn vnnVarC2 = vnlVar.c(Integer.valueOf(i2));
                ByteBuffer byteBuffer = (ByteBuffer) vnnVarC2.a();
                if (byteBuffer == null) {
                    this.g.K(syi.a, new lvv("Failed to allocate jpeg buffer for encoding."));
                    vnnVarC2.close();
                } else {
                    int iA3 = a(vpiVar2, byteBuffer, rect);
                    if (iA3 > i2) {
                        vnnVarC2.close();
                        vnnVarC = vnlVar.c(Integer.valueOf(i));
                        ByteBuffer byteBuffer2 = (ByteBuffer) vnnVarC.a();
                        if (byteBuffer2 == null) {
                            this.g.K(syi.a, new lvv("Failed to allocate jpeg buffer for encoding."));
                            vnnVarC.close();
                        } else {
                            iA = a(vpiVar2, byteBuffer2, rect);
                            byteBufferWrap = byteBuffer2;
                        }
                    } else {
                        vnnVarC = vnnVarC2;
                        byteBufferWrap = byteBuffer;
                        iA = iA3;
                    }
                    if (iA < 0) {
                        vnnVarC.close();
                        throw new RuntimeException("Error compressing jpeg.");
                    }
                    byteBufferWrap.limit(iA);
                    this.c.b(qqbVar.a, this.d);
                    exifInterfaceA = vdh.b().a;
                    int i3 = ExifInterface.TAG_SOFTWARE;
                    exifInterfaceA.r(306, this.f.k, TimeZone.getDefault());
                }
                this.c.b(vpiVar2, this.d);
                return;
            } catch (Throwable th) {
                this.c.b(qqbVar.a, this.d);
                throw th;
            }
        }
        if (iA2 != 256) {
            this.c.b(qqbVar.a, this.d);
            throw new IllegalArgumentException("Unsupported input image format for TaskCompressImageToJpeg");
        }
        try {
            ByteBuffer byteBufferC = ((aad) vpiVar.i().get(0)).c();
            try {
                int iLimit = byteBufferC.limit();
                byte[] bArr = new byte[iLimit];
                byteBufferWrap = ByteBuffer.wrap(bArr);
                byteBufferC.rewind();
                byteBufferWrap.put(byteBufferC);
                byteBufferC.rewind();
                byteBufferWrap.rewind();
                exifInterfaceA = vdh.a(bArr);
                vda vdaVarC = vda.c(exifInterfaceA);
                Integer numB = exifInterfaceA.b(172034);
                numB.getClass();
                numB.intValue();
                Integer numB2 = exifInterfaceA.b(172035);
                numB2.getClass();
                numB2.intValue();
                vat vatVarA = vda.a(vdaVarC);
                vat vatVarB = vat.b(qqbVar.b.e + vatVarA.e);
                int iIntValue = numB.intValue();
                int iIntValue2 = numB2.intValue();
                Rect rect2 = qqbVar.e;
                Rect rectF = f(iIntValue, iIntValue2, (vatVarB == vat.CLOCKWISE_0 || vatVarB == vat.CLOCKWISE_180) ? new Rect(rect2) : new Rect(rect2.top, rect2.left, rect2.bottom, rect2.right));
                qqjVar = new qqj(vatVarA, iIntValue, iIntValue2);
                vpi vpiVar3 = qqbVar.a;
                if (!rectF.equals(new Rect(0, 0, vpiVar3.c(), vpiVar3.b()))) {
                    qqjVar = new qqj(vatVarA, rectF.width(), rectF.height());
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(BitmapFactory.decodeByteArray(bArr, 0, iLimit), rectF.left, rectF.top, rectF.width(), rectF.height());
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 95, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteBufferWrap = ByteBuffer.allocate(byteArray.length);
                    byteBufferWrap.put(ByteBuffer.wrap(byteArray));
                    byteBufferWrap.rewind();
                }
                this.c.b(qqbVar.a, this.d);
                h(this.e, qqjVar, 3);
                byteBufferWrap.getClass();
                iA = byteBufferWrap.limit();
                vnnVarC = null;
            } catch (OutOfMemoryError unused) {
                this.g.K(syi.a, new lvv("Failed to allocate jpeg buffer for encoding."));
                this.c.b(qqbVar.a, this.d);
                return;
            }
        } catch (Throwable th2) {
            this.c.b(qqbVar.a, this.d);
            throw th2;
        }
        byte[] bArr2 = new byte[iA];
        byteBufferWrap.getClass();
        byteBufferWrap.get(bArr2);
        byteBufferWrap.rewind();
        if (vnnVarC != null) {
            vnnVarC.close();
        }
        ((qpr) this.c).k.d(new qqk(this.e, qqjVar, 3), new onl());
        ymt ymtVarI = ymt.i(exifInterfaceA);
        zvp zvpVar = qqbVar.c;
        vdh vdhVar = ymtVarI.h() ? new vdh((ExifInterface) ymtVarI.c()) : vdh.b();
        vow vowVar = (vow) ufz.aC(zvpVar);
        int i4 = qqjVar.b;
        int i5 = qqjVar.a;
        vdhVar.f(i4, i5, (vat) qqjVar.c, ymt.i(vowVar));
        req reqVar2 = this.g;
        rsl rslVarT3 = reqVar2.t();
        rslVarT3.getClass();
        ExifInterface exifInterface = vdhVar.a;
        ((rsm) rslVarT3).m = exifInterface;
        new Size(i4, i5);
        rus rusVar = new rus(vqn.JPEG);
        rusVar.a(exifInterface);
        ufz.aD(reqVar2.z(bArr2, rusVar), new ign(this, qqjVar, 12));
        try {
            if (!zvpVar.isDone()) {
                ((zaz) a.c().O(5999)).s("CaptureResults unavailable to photoCaptureDoneEvent event.");
                rsl rslVarT4 = this.g.t();
                rslVarT4.getClass();
                ((rsm) rslVarT4).b(1, SystemClock.elapsedRealtime());
                return;
            }
            rsl rslVarT5 = reqVar2.t();
            rslVarT5.getClass();
            rslVarT5.l((vow) zvpVar.get(), false);
            reqVar = this.g;
            rslVarT = reqVar.t();
        } catch (InterruptedException unused2) {
            ((zaz) a.b().O(6000)).s("CaptureResults not added to photoCaptureDoneEvent event due to Interrupted Exception.");
            reqVar = this.g;
        } catch (ExecutionException unused3) {
            ((zaz) a.c().O(6001)).s("CaptureResults not added to photoCaptureDoneEvent event due to Execution Exception.");
            reqVar = this.g;
        } finally {
            rslVarT = this.g.t();
            rslVarT.getClass();
            ((rsm) rslVarT).b(1, SystemClock.elapsedRealtime());
        }
    }
}
