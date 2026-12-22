package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Pair;
import com.google.android.apps.camera.jni.microvideotonemap.MicrovideoToneMapNative;
import com.google.android.apps.camera.ui.preference.DownloadPreferenceCompat;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.android.libraries.microvideo.xmp.nativemotionphotos.NativeMotionPhotoProcessor;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oif implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oif(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:241:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01f9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wkk] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v52, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v67, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r1v82, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v87, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v43, types: [java.lang.Object, pby] */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.lang.Object, pby] */
    /* JADX WARN: Type inference failed for: r2v55, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v74, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrI;
        int i = 8;
        int i2 = 16;
        Pair pair = null;
        int i3 = 1;
        switch (this.$cid) {
            case 0:
                long jLongValue = -1;
                for (Long l : (List) zek.aH(this.b)) {
                    if (l != null && (jLongValue < 0 || l.longValue() < jLongValue)) {
                        jLongValue = l.longValue();
                    }
                }
                Object obj = this.a;
                long jMax = Math.max(jLongValue, 0L);
                oih oihVar = (oih) obj;
                long jLongValue2 = ((Long) zek.aH(oihVar.b)).longValue();
                oihVar.c.d(Long.valueOf(jMax));
                if (jLongValue2 < jMax) {
                    ((zaz) oih.a.b().O(4259)).A("A shutter timestamp (%d) with value less than the starting timestamp (%d) was selected. Overwriting timestamp with starting timestamp.", jLongValue2, jMax);
                }
                boolean z = oihVar.g;
                zvp zvpVar = oihVar.d;
                long jMax2 = Math.max(jMax, jLongValue2);
                ymt ymtVar = (ymt) zek.aH(zvpVar);
                ymt ymtVarJ = (ymt) zek.aH(oihVar.e);
                ymt ymtVar2 = (ymt) zek.aH(oihVar.f);
                boolean z2 = oihVar.h;
                abok abokVarN = abtj.DEFAULT_INSTANCE.n();
                abokVarN.n();
                abtj abtjVar = (abtj) abokVarN.b;
                abtjVar.a |= 4;
                abtjVar.d = z;
                abokVarN.n();
                abtj abtjVar2 = (abtj) abokVarN.b;
                abtjVar2.a |= 1;
                abtjVar2.b = jMax2;
                abokVarN.n();
                abtj abtjVar3 = (abtj) abokVarN.b;
                abtjVar3.a |= 2;
                abtjVar3.c = jMax2 - jMax;
                if (ymtVar.h()) {
                    abtp abtpVar = (abtp) ymtVar.c();
                    abokVarN.n();
                    abtj abtjVar4 = (abtj) abokVarN.b;
                    abtjVar4.e = abtpVar;
                    abtjVar4.a |= 8;
                }
                if (ymtVarJ.h()) {
                    if (ymtVar2.h()) {
                        xzh.aw(!z2, "meta + V2 isn't supported yet!");
                        abok abokVarI = ((abtm) ymtVarJ.c()).I();
                        abtn abtnVar = (abtn) ymtVar2.c();
                        abokVarI.n();
                        abtm abtmVar = (abtm) abokVarI.b;
                        abtmVar.f = abtnVar;
                        abtmVar.a |= 4;
                        ymtVarJ = ymt.j((abtm) abokVarI.k());
                    }
                    abtm abtmVar2 = (abtm) ymtVarJ.c();
                    abokVarN.n();
                    abtj abtjVar5 = (abtj) abokVarN.b;
                    abtjVar5.f = abtmVar2;
                    abtjVar5.a |= 16;
                }
                if (z2) {
                    abtj abtjVar6 = (abtj) abokVarN.k();
                    wkn wknVar = NativeMotionPhotoProcessor.a;
                    int i4 = wko.a;
                    bArrI = NativeMotionPhotoProcessor.encodeVideoMetadata(abtjVar6.i());
                } else {
                    bArrI = ((abtj) abokVarN.k()).i();
                }
                ?? r0 = this.c;
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                bufferInfo.size = bArrI.length;
                bufferInfo.presentationTimeUs = jMax2;
                r0.b(ByteBuffer.wrap(bArrI), bufferInfo);
                r0.close();
                return;
            case 1:
                ohk ohkVar = (ohk) this.c;
                if (ohkVar.p.getAndSet(true)) {
                    return;
                }
                Object obj2 = this.a;
                Object obj3 = this.b;
                kqh kqhVar = krg.a;
                ((zaz) ohl.a.b().O(4218)).v("Microvideo with uri %s timed out; saving fallback.", ohkVar.a);
                ((ohl) obj3).t.a();
                ohkVar.s.c();
                ohkVar.h.a();
                aciy aciyVar = (aciy) obj2;
                ohl.j(ohkVar, aciyVar);
                ((rsm) aciyVar.a).q = ohl.g(ohkVar);
                return;
            case 2:
                vpi vpiVar = (vpi) zek.aH(this.c);
                Bitmap bitmap = (Bitmap) zek.aH(this.b);
                if (bitmap == null || vpiVar == null) {
                    ((zaz) omh.a.c().O(4388)).s("Skip tone mapping extraction, either shutter frame or postview bitmap is null.");
                    return;
                }
                abok abokVarN2 = abtp.DEFAULT_INSTANCE.n();
                Instant.now().toEpochMilli();
                int iC = vpiVar.c();
                int iB = vpiVar.b();
                aad aadVar = (aad) vpiVar.i().get(0);
                aad aadVar2 = (aad) vpiVar.i().get(1);
                aad aadVar3 = (aad) vpiVar.i().get(2);
                ByteBuffer byteBufferI = nwt.I(iC, iB, aadVar);
                int i5 = iC / 2;
                int i6 = iB / 2;
                ByteBuffer byteBufferI2 = nwt.I(i5, i6, aadVar2);
                ByteBuffer byteBufferI3 = nwt.I(i5, i6, aadVar3);
                Instant.now().toEpochMilli();
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i7 = width * height;
                int i8 = i7 / 4;
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i7);
                ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(i8);
                ByteBuffer byteBufferAllocateDirect3 = ByteBuffer.allocateDirect(i8);
                if (MicrovideoToneMapNative.argbToYuv(bitmap, byteBufferAllocateDirect, byteBufferAllocateDirect2, byteBufferAllocateDirect3) != 0) {
                    throw new IllegalStateException("MicrovideoToneMapNative.argbToYuv failed.");
                }
                Object obj4 = this.a;
                Instant.now().toEpochMilli();
                byte[] bArrExtractMeanVarianceMappingNative = MicrovideoToneMapNative.extractMeanVarianceMappingNative(iC, iB, byteBufferI, byteBufferI2, byteBufferI3, width, height, byteBufferAllocateDirect, byteBufferAllocateDirect2, byteBufferAllocateDirect3, 3, 4);
                abok abokVarN3 = abtk.DEFAULT_INSTANCE.n();
                abokVarN3.n();
                abtk abtkVar = (abtk) abokVarN3.b;
                abtkVar.a |= 1;
                abtkVar.b = 3;
                abokVarN3.n();
                abtk abtkVar2 = (abtk) abokVarN3.b;
                abtkVar2.a |= 2;
                abtkVar2.c = 4;
                abns abnsVarU = abns.u(bArrExtractMeanVarianceMappingNative);
                abokVarN3.n();
                abtk abtkVar3 = (abtk) abokVarN3.b;
                abnsVarU.getClass();
                abtkVar3.a |= 4;
                abtkVar3.d = abnsVarU;
                abtk abtkVar4 = (abtk) abokVarN3.k();
                Instant.now().toEpochMilli();
                abokVarN2.n();
                abtp abtpVar2 = (abtp) abokVarN2.b;
                abtkVar4.getClass();
                abtpVar2.b = abtkVar4;
                abtpVar2.a |= 1;
                ((omh) obj4).b.d((abtp) abokVarN2.k());
                vpiVar.close();
                bitmap.recycle();
                return;
            case 3:
                DownloadPreferenceCompat downloadPreferenceCompat = (DownloadPreferenceCompat) ((ooh) this.a).i.get(((oou) this.c).a);
                if (downloadPreferenceCompat != 0) {
                    downloadPreferenceCompat.n(this.b);
                    return;
                }
                return;
            case 4:
                Activity activity = (Activity) ((ovj) this.c).b.get();
                activity.getClass();
                Object obj5 = this.b;
                Object obj6 = this.a;
                try {
                    try {
                        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(xkb.a(activity, (Uri) obj6, "w").getParcelFileDescriptor());
                        try {
                            System.identityHashCode(obj5);
                            autoCloseOutputStream.write((byte[]) obj5);
                            autoCloseOutputStream.close();
                            return;
                        } catch (Throwable th) {
                            try {
                                autoCloseOutputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException e) {
                        throw new IllegalStateException(e);
                    }
                } catch (FileNotFoundException e2) {
                    throw new IllegalArgumentException(xzh.ag("Could not open output uri %s for writing. Called from %s ", obj6, activity.getReferrer()), e2);
                }
            case 5:
                Object obj7 = this.b;
                oxg oxgVar = (oxg) this.a;
                List list = oxgVar.I;
                synchronized (list) {
                    Collection.EL.removeIf(list, new oal(obj7, 6));
                    break;
                }
                oxgVar.J = null;
                ymt ymtVar3 = oxgVar.q;
                if (ymtVar3.h() && ((Boolean) oxgVar.p.b.d()).booleanValue()) {
                    ((jbt) ymtVar3.c()).c();
                } else {
                    if (oxgVar.Y.o((ppf) ((phh) this.c).g().a)) {
                        oxgVar.Q.c();
                    }
                }
                oxgVar.d(oxgVar.v.h());
                oxgVar.T.j();
                oxgVar.j.c();
                if (ymtVar3.h()) {
                    ((jbt) ymtVar3.c()).j();
                }
                oxgVar.o.s(true);
                oxgVar.M.N.e();
                ymt ymtVar4 = oxgVar.x;
                if (ymtVar4.h() && ((lyz) ymtVar4.c()).k()) {
                    ((lyz) ymtVar4.c()).e();
                }
                oxgVar.r.t();
                return;
            case 6:
                ((pas) this.a).r(this.c, (uhf) this.b);
                return;
            case 7:
                ((pas) this.a).p(this.c, (uhf) this.b);
                return;
            case 8:
                Iterator it = ((Set) this.b.a()).iterator();
                while (it.hasNext()) {
                    ((uul) this.a).e(((uvs) it.next()).gB(new owh(this.c, 19), zuj.INSTANCE));
                }
                return;
            case Barcode.WIFI /* 9 */:
                pqi pqiVar = (pqi) this.a;
                myc mycVar = pqiVar.d;
                ?? r3 = this.b;
                if (mycVar.o()) {
                    pqiVar.a.s((vkq) this.c, r3);
                }
                pqiVar.b.a(pqiVar.e.e(null, r3));
                pqiVar.c.a(r3);
                return;
            case Barcode.GEO /* 10 */:
                ((uul) this.a).e(this.b.gB(new prn(this.c, i2), zuj.INSTANCE));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uul) this.c).e(((jhz) this.a).p.gB(new prn(this.b, 20), zuj.INSTANCE));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Optional) this.a).get().l(new ish(this.c, this.b, i));
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((uul) this.c).e(((jhz) this.a).f.gB(new qmp(this.b, i3), zuj.INSTANCE));
                return;
            case 14:
                ((qgb) this.c).h((qgc) this.b, (mzd) this.a);
                return;
            case 15:
                Object obj8 = this.b;
                Object obj9 = this.a;
                ?? r4 = this.c;
                try {
                    try {
                        r4.b();
                        ufz.eE(r4);
                        r4.b();
                        qcu qcuVarG = ((qgf) obj8).j.G(r4);
                        vpi vpiVarQ = qcuVarG.q();
                        vpd vpdVarD = r4.d();
                        if (vpiVarQ != null && vpdVarD != null) {
                            uhf uhfVar = ((mzd) obj9).G;
                            int iAw = uhfVar.d.aw();
                            vkq vkqVarT = qcuVarG.m().T();
                            mwn mwnVar = (mwn) ((qgf) obj8).b.a();
                            mzo mzoVar = ((qgf) obj8).i;
                            Bitmap bitmapF = mwnVar.F(vkqVarT, vpiVarQ, vpdVarD, uhfVar, ((muj) mzoVar).i, ((muj) mzoVar).k, ymt.i(((qgf) obj8).c), ymt.j(Integer.valueOf(((qgf) obj8).f)), ymt.j(Integer.valueOf(((qgf) obj8).g)));
                            vpiVarQ.close();
                            if (bitmapF != null) {
                                synchronized (obj8) {
                                    try {
                                        if (((qgf) obj8).h) {
                                            Bitmap bitmapA = ((qgf) obj8).d.a(bitmapF, iAw);
                                            bitmapA.getClass();
                                            Pair pair2 = new Pair(bitmapA, Integer.valueOf(iAw));
                                            r4.close();
                                            pair = pair2;
                                        } else {
                                            bitmapF.recycle();
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                            if (pair != null) {
                                ((mzd) obj9).G.d.ak((Bitmap) pair.first, ((Integer) pair.second).intValue());
                                return;
                            }
                            return;
                        }
                        ((zaz) qgf.a.b().O(5750)).s("Error getting the required input.");
                    } catch (Throwable th4) {
                        r4.close();
                        throw th4;
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    ((zaz) qgf.a.b().O(5751)).s("Error generating on-demand preview image");
                }
                r4.close();
                if (pair != null) {
                    ((mzd) obj9).G.d.ak((Bitmap) pair.first, ((Integer) pair.second).intValue());
                    return;
                }
                return;
            case 16:
                rql.t((uun) this.c, (nzh) this.a, (rbq) this.b.a());
                return;
            case 17:
                Object obj10 = this.c;
                Object obj11 = this.b;
                Object obj12 = this.a;
                try {
                    vsk.f((byte[]) obj11, null, ((ret) obj10).b);
                    break;
                } catch (IOException e3) {
                    ((rdt) obj12).S("finish failed: ".concat(e3.toString()));
                }
                ((ret) obj10).d();
                ((rdt) obj12).w().g();
                return;
            case 18:
                ?? r1 = this.c;
                Object obj13 = this.b;
                try {
                    File parentFile = ((File) obj13).getParentFile();
                    parentFile.getClass();
                    if (!parentFile.mkdirs() && !parentFile.isDirectory()) {
                        ((zaz) rdx.a.b().O(6232)).v("Could not create directory %s", parentFile);
                        return;
                    }
                    vdh vdhVarB = vdh.b();
                    vdhVarB.g(r1.g());
                    FileOutputStream fileOutputStream = new FileOutputStream((File) obj13);
                    try {
                        ExifInterface exifInterface = vdhVarB.a;
                        Object obj14 = this.a;
                        if (obj14 == null) {
                            throw new IllegalArgumentException("Argument is null");
                        }
                        zgr zgrVar = new zgr(fileOutputStream);
                        try {
                            OutputStream outputStreamJ = exifInterface.j(zgrVar);
                            try {
                                ((Bitmap) obj14).compress(Bitmap.CompressFormat.JPEG, 90, outputStreamJ);
                                outputStreamJ.close();
                                zgrVar.flush();
                                zgrVar.close();
                                fileOutputStream.close();
                                return;
                            } catch (Throwable th5) {
                                try {
                                    outputStreamJ.close();
                                    throw th5;
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th7) {
                            try {
                                zgrVar.close();
                                throw th7;
                            } catch (Throwable th8) {
                                th7.addSuppressed(th8);
                                throw th7;
                            }
                        }
                    } catch (Throwable th9) {
                        try {
                            fileOutputStream.close();
                            throw th9;
                        } catch (Throwable th10) {
                            th9.addSuppressed(th10);
                            throw th9;
                        }
                    }
                    ((zaz) ((zaz) rdx.a.b().i(e)).O((char) 6227)).v("Couldn't save medium-res thumbnail fallback for %s", r1.B());
                    return;
                } catch (IOException e4) {
                    ((zaz) ((zaz) rdx.a.b().i(e4)).O((char) 6227)).v("Couldn't save medium-res thumbnail fallback for %s", r1.B());
                    return;
                }
            case 19:
                ((ren) this.a).d(new lcn(this.c, this.b, 13));
                return;
            default:
                Object obj15 = this.b;
                Object obj16 = this.c;
                ((ren) this.a).b(new lcn(obj16, obj15, 15), (rfe) obj16);
                return;
        }
    }

    public /* synthetic */ oif(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ oif(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ oif(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ oif(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ oif(qgb qgbVar, qgc qgcVar, mzd mzdVar, int i) {
        this.$cid = i;
        this.c = qgbVar;
        this.b = qgcVar;
        this.a = mzdVar;
    }
}
