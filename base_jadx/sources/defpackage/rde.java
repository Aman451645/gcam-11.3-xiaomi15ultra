package defpackage;

import android.util.Log;
import android.util.Size;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthResult;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.util.Optional;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rde {
    private static final zbb c = zbb.g("rde");
    public final int a;
    public final int b;
    private final UUID d;
    private final int e;
    private final long f;
    private final qjr g;
    private final rfh h;
    private final Optional i;
    private final byte[] j;
    private final ExifInterface k;
    private final ksv l;

    public rde(int i, long j, UUID uuid, int i2, int i3, byte[] bArr, ExifInterface exifInterface, qjr qjrVar, rfh rfhVar, ksv ksvVar, Optional optional) {
        this.e = i;
        this.f = j;
        this.d = uuid;
        this.a = i2;
        this.b = i3;
        this.j = bArr;
        this.k = exifInterface;
        this.g = qjrVar;
        this.h = rfhVar;
        this.l = ksvVar;
        this.i = optional;
    }

    public final rus a(ret retVar, ymt ymtVar, ymt ymtVar2) {
        new Size(this.a, this.b);
        rus rusVar = new rus(vqn.JPEG);
        try {
            FileOutputStream fileOutputStreamF = retVar.b.f();
            try {
                b(ymtVar, ymtVar2, retVar.d, retVar.c.d(), fileOutputStreamF);
                fileOutputStreamF.close();
                retVar.d();
                return rusVar;
            } catch (Throwable th) {
                try {
                    fileOutputStreamF.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e) {
            retVar.b();
            throw new IllegalStateException(e);
        }
    }

    /* JADX WARN: Type inference failed for: r5v8, types: [hat, java.lang.Object] */
    public final void b(ymt ymtVar, ymt ymtVar2, boolean z, String str, OutputStream outputStream) {
        hat hatVarA;
        hat hatVarA2;
        hat hatVarB;
        ExifInterface exifInterface = this.k;
        OutputStream outputStreamJ = exifInterface.j(outputStream);
        try {
            byte[] bArr = this.j;
            ymt ymtVar3 = this.g.c;
            hat hatVarB2 = null;
            if (ymtVar3.h()) {
                byte[] bArrD = DynamicDepthUtils.d(bArr, (DynamicDepthResult) ymtVar3.c(), null);
                ((DynamicDepthResult) ymtVar3.c()).close();
                if (bArrD != null) {
                    bArr = bArrD;
                }
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            String str2 = exifInterface.c;
            String str3 = exifInterface.d;
            ymu ymuVarF = vrz.f(byteArrayInputStream);
            if (xzh.aI(str2)) {
                hatVarA = null;
            } else {
                try {
                    byte[] bytes = str2.getBytes(StandardCharsets.UTF_8);
                    hqs hqsVar = hav.a;
                    hatVarA = hbd.a(bytes);
                } catch (has e) {
                    Log.w("XmpUtil", "Failed to parse XMP main meta from string", e);
                    hatVarA = null;
                }
            }
            if (xzh.aI(str3)) {
                hatVarA2 = null;
            } else {
                try {
                    byte[] bytes2 = str3.getBytes(StandardCharsets.UTF_8);
                    hqs hqsVar2 = hav.a;
                    hatVarA2 = hbd.a(bytes2);
                } catch (has e2) {
                    Log.w("XmpUtil", "Failed to parse XMP extended meta from string", e2);
                    hatVarA2 = null;
                }
            }
            ymu ymuVarE = vrz.e(ymuVarF, hatVarA, hatVarA2, false);
            Object obj = ymuVarE.a;
            if (obj != null) {
                hatVarB = (hat) obj;
                byteArrayInputStream.reset();
            } else {
                hatVarB = null;
            }
            Object obj2 = ymuVarE.b;
            if (obj2 != null) {
                hatVarB2 = (hat) obj2;
                byteArrayInputStream.reset();
            }
            qjr qjrVar = this.g;
            if (qjrVar.c.h()) {
                ymt ymtVar4 = qjrVar.b;
                if (ymtVar4.h()) {
                    hatVarB2 = vrz.b(hatVarB2, (hat) ymtVar4.f(), true);
                }
            } else {
                ymt ymtVar5 = qjrVar.a;
                if (ymtVar5.h()) {
                    hatVarB = vrz.b(hatVarB, ymtVar5.c(), true);
                    hatVarB2 = vrz.b(hatVarB2, (hat) qjrVar.b.f(), true);
                } else {
                    hatVarB2 = vrz.b(hatVarB2, (hat) qjrVar.b.f(), true);
                }
            }
            hat hbcVar = hatVarB;
            hat hatVar = hatVarB2;
            ksv ksvVar = this.l;
            if (ksvVar != null && ksvVar.n(krv.ag) && this.h == rfh.PORTRAIT) {
                if (hbcVar == null) {
                    hqs hqsVar3 = hav.a;
                    hbcVar = new hbc();
                }
                vrz.m(hbcVar, str);
            } else {
                UUID uuid = this.d;
                if (hbcVar == null) {
                    hqs hqsVar4 = hav.a;
                    hbc hbcVar2 = new hbc();
                    onl.j(uuid, Optional.empty(), z, str, !z, hbcVar2);
                    hbcVar = hbcVar2;
                } else {
                    onl.j(uuid, Optional.empty(), z, str, !z, hbcVar);
                }
            }
            Optional optional = this.i;
            if (optional.isPresent()) {
                try {
                    vrt.b((abmy) optional.get(), hbcVar);
                } catch (vrs e3) {
                    ((zaz) ((zaz) c.c().i(e3)).O(6198)).s("Failed to write GFileMetadata to XMP");
                }
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            vrz.q(new vrx(byteArrayInputStream), byteArrayOutputStream, hbcVar, hatVar);
            outputStreamJ.write(byteArrayOutputStream.toByteArray());
            if (ymtVar.h()) {
                if (ymtVar2.h()) {
                    nau.b((byte[]) ymtVar.c(), (String) ymtVar2.c());
                }
                ymtVar.c();
                outputStreamJ.write((byte[]) ymtVar.c());
            }
            outputStreamJ.close();
        } catch (Throwable th) {
            try {
                outputStreamJ.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rde)) {
            return false;
        }
        rde rdeVar = (rde) obj;
        return this.f == rdeVar.f && this.a == rdeVar.a && this.b == rdeVar.b && this.e == rdeVar.e;
    }

    public final int hashCode() {
        return String.format("%d_%dx%d_%d", Long.valueOf(this.f), Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.e)).hashCode();
    }

    public final String toString() {
        return "BurstMemoryImage[" + this.f + ']';
    }
}
