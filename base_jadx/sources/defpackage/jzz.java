package defpackage;

import android.content.res.AssetFileDescriptor;
import android.util.Log;
import com.google.android.libraries.vision.visionkit.pipeline.PipelineException;
import com.google.ar.core.ImageMetadata;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class jzz extends kae {
    final /* synthetic */ kad a;

    public jzz(kad kadVar) {
        this.a = kadVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, uvs] */
    @Override // defpackage.kae, defpackage.rro, defpackage.rrp
    public final void a() {
        int i;
        xrl xrlVarE;
        kad kadVar = this.a;
        jxl jxlVar = kadVar.d;
        jxlVar.i.f("camera_vkp_initialize");
        if (jxlVar.h == null) {
            try {
                jxb jxbVar = jxlVar.e;
                abom abomVarF = jxbVar.f();
                jxbVar.h(abomVarF);
                jxbVar.g(abomVarF);
                boolean zN = jxbVar.b.n(krd.o);
                AssetFileDescriptor assetFileDescriptorA = jxbVar.a("camera_vkp/mobilenet_v2_050_combined_16classes.tflite.uncompressed");
                abok abokVarN = xsd.DEFAULT_INSTANCE.n();
                abokVarN.n();
                xsd xsdVar = (xsd) abokVarN.b;
                xsdVar.a |= 2;
                xsdVar.b = "DocumentClassifier";
                abok abokVarN2 = xrz.DEFAULT_INSTANCE.n();
                abok abokVarN3 = xsa.DEFAULT_INSTANCE.n();
                int fd = assetFileDescriptorA.getParcelFileDescriptor().getFd();
                abokVarN3.n();
                xsa xsaVar = (xsa) abokVarN3.b;
                i = 32768;
                try {
                    xsaVar.a |= 1;
                    xsaVar.b = fd;
                    long startOffset = assetFileDescriptorA.getStartOffset();
                    abokVarN3.n();
                    xsa xsaVar2 = (xsa) abokVarN3.b;
                    xsaVar2.a |= 8;
                    xsaVar2.d = startOffset;
                    long length = assetFileDescriptorA.getLength();
                    abokVarN3.n();
                    xsa xsaVar3 = (xsa) abokVarN3.b;
                    xsaVar3.a |= 4;
                    xsaVar3.c = length;
                    xsa xsaVar4 = (xsa) abokVarN3.k();
                    abokVarN2.n();
                    xrz xrzVar = (xrz) abokVarN2.b;
                    xsaVar4.getClass();
                    xrzVar.b = xsaVar4;
                    xrzVar.a |= 4;
                    xrz xrzVar2 = (xrz) abokVarN2.k();
                    abokVarN.n();
                    xsd xsdVar2 = (xsd) abokVarN.b;
                    xrzVar2.getClass();
                    xsdVar2.c = xrzVar2;
                    xsdVar2.a |= 8;
                    abokVarN.n();
                    xsd xsdVar3 = (xsd) abokVarN.b;
                    abpe abpeVar = xsdVar3.e;
                    if (!abpeVar.c()) {
                        xsdVar3.e = abpeVar.e(abpeVar.size() << 1);
                    }
                    xsdVar3.e.add("/m/015bv3");
                    abokVarN.n();
                    xsd xsdVar4 = (xsd) abokVarN.b;
                    xsdVar4.a |= 256;
                    xsdVar4.d = 0.5f;
                    if (zN) {
                        abok abokVarN4 = xry.DEFAULT_INSTANCE.n();
                        abokVarN4.n();
                        xry xryVar = (xry) abokVarN4.b;
                        xryVar.a |= 2;
                        xryVar.e = "CoarseClassifierTexto128V2_3";
                        abokVarN4.n();
                        xry xryVar2 = (xry) abokVarN4.b;
                        xryVar2.b = 3;
                        xryVar2.c = "text";
                        abokVarN4.n();
                        xry xryVar3 = (xry) abokVarN4.b;
                        xryVar3.a |= 1;
                        xryVar3.d = 0.4f;
                        abokVarN.n();
                        xsd xsdVar5 = (xsd) abokVarN.b;
                        xry xryVar4 = (xry) abokVarN4.k();
                        xryVar4.getClass();
                        abpe abpeVar2 = xsdVar5.f;
                        if (!abpeVar2.c()) {
                            xsdVar5.f = abpeVar2.e(abpeVar2.size() << 1);
                        }
                        xsdVar5.f.add(xryVar4);
                    }
                    xsd xsdVar6 = (xsd) abokVarN.k();
                    abomVarF.n();
                    xro xroVar = (xro) abomVarF.b;
                    xro xroVar2 = xro.DEFAULT_INSTANCE;
                    xsdVar6.getClass();
                    abpe abpeVar3 = xroVar.b;
                    if (!abpeVar3.c()) {
                        xroVar.b = abpeVar3.e(abpeVar3.size() << 1);
                    }
                    xroVar.b.add(xsdVar6);
                    AssetFileDescriptor assetFileDescriptorA2 = jxbVar.a("camera_vkp/corner_detector_fixed_input_shape_with_partial_metadata.tflite.uncompressed");
                    AssetFileDescriptor assetFileDescriptorA3 = jxbVar.a("camera_vkp/corner_detector_label_map.uncompressed");
                    AssetFileDescriptor assetFileDescriptorA4 = jxbVar.a("camera_vkp/corner_detector_anchor.uncompressed");
                    abom abomVar = (abom) abuu.DEFAULT_INSTANCE.n();
                    abomVar.n();
                    abuu abuuVar = (abuu) abomVar.b;
                    abuuVar.a |= 2;
                    abuuVar.c = 1;
                    abomVar.n();
                    abuu abuuVar2 = (abuu) abomVar.b;
                    abuuVar2.a |= 4;
                    abuuVar2.d = 1;
                    abomVar.n();
                    abuu abuuVar3 = (abuu) abomVar.b;
                    abuuVar3.a |= 8;
                    abuuVar3.e = -2.0f;
                    abomVar.n();
                    abuu abuuVar4 = (abuu) abomVar.b;
                    abuuVar4.a |= 16;
                    abuuVar4.f = 0.3f;
                    abomVar.n();
                    abuu abuuVar5 = (abuu) abomVar.b;
                    abuuVar5.a |= 256;
                    abuuVar5.h = 4;
                    abomVar.n();
                    abuu abuuVar6 = (abuu) abomVar.b;
                    abuuVar6.a |= 128;
                    abuuVar6.g = true;
                    abomVar.n();
                    abuu abuuVar7 = (abuu) abomVar.b;
                    abuuVar7.a |= 1;
                    abuuVar7.b = "MobileSSDTfLiteClient";
                    abok abokVarN5 = abus.DEFAULT_INSTANCE.n();
                    abok abokVarN6 = abut.DEFAULT_INSTANCE.n();
                    int fd2 = assetFileDescriptorA2.getParcelFileDescriptor().getFd();
                    abokVarN6.n();
                    abut abutVar = (abut) abokVarN6.b;
                    abutVar.a |= 1;
                    abutVar.b = fd2;
                    long startOffset2 = assetFileDescriptorA2.getStartOffset();
                    abokVarN6.n();
                    abut abutVar2 = (abut) abokVarN6.b;
                    abutVar2.a |= 4;
                    abutVar2.d = startOffset2;
                    long length2 = assetFileDescriptorA2.getLength();
                    abokVarN6.n();
                    abut abutVar3 = (abut) abokVarN6.b;
                    abutVar3.a |= 2;
                    abutVar3.c = length2;
                    abut abutVar4 = (abut) abokVarN6.k();
                    abokVarN5.n();
                    abus abusVar = (abus) abokVarN5.b;
                    abutVar4.getClass();
                    abusVar.b = abutVar4;
                    abusVar.a |= 4;
                    abok abokVarN7 = abut.DEFAULT_INSTANCE.n();
                    int fd3 = assetFileDescriptorA3.getParcelFileDescriptor().getFd();
                    abokVarN7.n();
                    abut abutVar5 = (abut) abokVarN7.b;
                    abutVar5.a |= 1;
                    abutVar5.b = fd3;
                    long startOffset3 = assetFileDescriptorA3.getStartOffset();
                    abokVarN7.n();
                    abut abutVar6 = (abut) abokVarN7.b;
                    abutVar6.a |= 4;
                    abutVar6.d = startOffset3;
                    long length3 = assetFileDescriptorA3.getLength();
                    abokVarN7.n();
                    abut abutVar7 = (abut) abokVarN7.b;
                    abutVar7.a |= 2;
                    abutVar7.c = length3;
                    abut abutVar8 = (abut) abokVarN7.k();
                    abokVarN5.n();
                    abus abusVar2 = (abus) abokVarN5.b;
                    abutVar8.getClass();
                    abusVar2.c = abutVar8;
                    abusVar2.a |= 32;
                    abok abokVarN8 = abut.DEFAULT_INSTANCE.n();
                    int fd4 = assetFileDescriptorA4.getParcelFileDescriptor().getFd();
                    abokVarN8.n();
                    abut abutVar9 = (abut) abokVarN8.b;
                    abutVar9.a |= 1;
                    abutVar9.b = fd4;
                    long startOffset4 = assetFileDescriptorA4.getStartOffset();
                    abokVarN8.n();
                    abut abutVar10 = (abut) abokVarN8.b;
                    abutVar10.a |= 4;
                    abutVar10.d = startOffset4;
                    long length4 = assetFileDescriptorA4.getLength();
                    abokVarN8.n();
                    abut abutVar11 = (abut) abokVarN8.b;
                    abutVar11.a |= 2;
                    abutVar11.c = length4;
                    abut abutVar12 = (abut) abokVarN8.k();
                    abokVarN5.n();
                    abus abusVar3 = (abus) abokVarN5.b;
                    abutVar12.getClass();
                    abusVar3.d = abutVar12;
                    abusVar3.a |= 256;
                    abus abusVar4 = (abus) abokVarN5.k();
                    abomVar.n();
                    abuu abuuVar8 = (abuu) abomVar.b;
                    abusVar4.getClass();
                    abuuVar8.i = abusVar4;
                    abuuVar8.a |= 8192;
                    abok abokVarN9 = xsb.DEFAULT_INSTANCE.n();
                    abok abokVarN10 = xsc.DEFAULT_INSTANCE.n();
                    abokVarN10.n();
                    xsc xscVar = (xsc) abokVarN10.b;
                    xscVar.a |= 2;
                    xscVar.c = 0.997f;
                    abokVarN10.n();
                    xsc xscVar2 = (xsc) abokVarN10.b;
                    abuu abuuVar9 = (abuu) abomVar.k();
                    abuuVar9.getClass();
                    xscVar2.b = abuuVar9;
                    xscVar2.a |= 1;
                    abokVarN9.n();
                    xsb xsbVar = (xsb) abokVarN9.b;
                    xsc xscVar3 = (xsc) abokVarN10.k();
                    xscVar3.getClass();
                    xsbVar.c = xscVar3;
                    xsbVar.b = 2;
                    abokVarN9.n();
                    xsb xsbVar2 = (xsb) abokVarN9.b;
                    xsbVar2.a |= 1;
                    xsbVar2.d = true;
                    abokVarN9.n();
                    xsb xsbVar3 = (xsb) abokVarN9.b;
                    xsbVar3.a |= 64;
                    xsbVar3.h = 0.025f;
                    abokVarN9.n();
                    xsb xsbVar4 = (xsb) abokVarN9.b;
                    xsbVar4.a |= 32;
                    xsbVar4.g = 0.5f;
                    abokVarN9.n();
                    xsb xsbVar5 = (xsb) abokVarN9.b;
                    xsbVar5.a |= 16;
                    xsbVar5.f = 0.5f;
                    if (!zN) {
                        abok abokVarN11 = xry.DEFAULT_INSTANCE.n();
                        abokVarN11.n();
                        xry xryVar5 = (xry) abokVarN11.b;
                        xryVar5.a |= 2;
                        xryVar5.e = "CoarseClassifierTexto128V2_3";
                        abokVarN11.n();
                        xry xryVar6 = (xry) abokVarN11.b;
                        xryVar6.b = 3;
                        xryVar6.c = "text";
                        abokVarN11.n();
                        xry xryVar7 = (xry) abokVarN11.b;
                        xryVar7.a |= 1;
                        xryVar7.d = 0.4f;
                        abokVarN9.n();
                        xsb xsbVar6 = (xsb) abokVarN9.b;
                        xry xryVar8 = (xry) abokVarN11.k();
                        xryVar8.getClass();
                        xsbVar6.b();
                        xsbVar6.e.add(xryVar8);
                    }
                    abok abokVarN12 = xry.DEFAULT_INSTANCE.n();
                    abokVarN12.n();
                    xry xryVar9 = (xry) abokVarN12.b;
                    xryVar9.a |= 2;
                    xryVar9.e = "DocumentClassifier";
                    abokVarN12.n();
                    xry xryVar10 = (xry) abokVarN12.b;
                    xryVar10.b = 1;
                    xryVar10.c = "/m/015bv3";
                    abokVarN12.n();
                    xry xryVar11 = (xry) abokVarN12.b;
                    xryVar11.a |= 1;
                    xryVar11.d = 0.5f;
                    xry xryVar12 = (xry) abokVarN12.k();
                    abokVarN9.n();
                    xsb xsbVar7 = (xsb) abokVarN9.b;
                    xryVar12.getClass();
                    xsbVar7.b();
                    xsbVar7.e.add(xryVar12);
                    xsb xsbVar8 = (xsb) abokVarN9.k();
                    abomVarF.n();
                    xro xroVar3 = (xro) abomVarF.b;
                    xsbVar8.getClass();
                    xroVar3.e = xsbVar8;
                    xroVar3.a |= 8;
                    xrp xrpVarD = jxbVar.d(1);
                    abomVarF.n();
                    xro xroVar4 = (xro) abomVarF.b;
                    xrpVarD.getClass();
                    xroVar4.g = xrpVarD;
                    xroVar4.a |= 32768;
                    abomVarF.n();
                    xro xroVar5 = (xro) abomVarF.b;
                    xroVar5.h = 2;
                    xroVar5.a |= ImageMetadata.SHADING_MODE;
                    xrlVarE = jxbVar.e(abomVarF);
                } catch (IOException e) {
                    e = e;
                    ((zaz) ((zaz) jxl.a.b().i(e)).O((char) 1071)).s("Failed to read assets for Non Barcode engines. Starting VisionKit with barcode only configuration");
                    jxb jxbVar2 = jxlVar.e;
                    abom abomVarF2 = jxbVar2.f();
                    jxbVar2.h(abomVarF2);
                    jxbVar2.g(abomVarF2);
                    xrp xrpVarD2 = jxbVar2.d(3);
                    abomVarF2.n();
                    xro xroVar6 = (xro) abomVarF2.b;
                    xro xroVar7 = xro.DEFAULT_INSTANCE;
                    xrpVarD2.getClass();
                    xroVar6.g = xrpVarD2;
                    xroVar6.a |= i;
                    xrlVarE = jxbVar2.e(abomVarF2);
                }
            } catch (IOException e2) {
                e = e2;
                i = 32768;
            }
            xrlVarE.getClass();
            jxlVar.h = new jyt(xrlVarE, jxlVar);
        }
        jxlVar.i.h("camera_vkp_start");
        try {
            jyt jytVar = jxlVar.h;
            Object[] objArr = new Object[0];
            if (jytVar == null) {
                throw new ynx(xzh.ag("CameraVisionKitPipeline needs to be initialized first", objArr));
            }
            long j = jytVar.b;
            if (j == 0) {
                throw new PipelineException(xrm.FAILED_PRECONDITION.ordinal(), "Pipeline has been closed or was not initialized");
            }
            try {
                xri xriVar = jytVar.a;
                xriVar.start(j);
                xriVar.waitUntilIdle(jytVar.b);
                jxlVar.g.d(Boolean.TRUE);
                vbr vbrVar = jxlVar.i;
                vbrVar.g();
                jxlVar.b(3);
                vbrVar.f("camera_vkp_disable_sub_pipeline");
                jyt jytVar2 = jxlVar.h;
                Object[] objArr2 = new Object[0];
                if (jytVar2 == null) {
                    throw new ynx(xzh.ag("CameraVisionKitPipeline needs to be initialized first", objArr2));
                }
                long j2 = jytVar2.b;
                if (j2 == 0) {
                    Log.w("VKP", "disableSubpipeline called but pipeline is not available. Ignoring call.");
                } else {
                    jytVar2.a.disableSubpipeline(j2, "LazyPipeline");
                }
                vbrVar.g();
                kadVar.a.e();
                vhi vhiVar = kadVar.l;
                vhiVar.c = vhiVar.a.gB(new imn(vhiVar, 12), zuj.INSTANCE);
                Thread.currentThread().setName("cvk-ex");
            } catch (PipelineException e3) {
                jytVar.a.stop(jytVar.b);
                throw e3;
            }
        } catch (PipelineException e4) {
            throw new jxc("Unable to start VisionKitPipeline", e4);
        }
    }
}
