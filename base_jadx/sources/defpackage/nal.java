package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nal implements nat {
    private static final zbb a = zbb.g("nal");
    private final boolean b;
    private final ksv c;

    public nal(ksv ksvVar) {
        this.c = ksvVar;
        Optional optionalA = ksvVar.a(kqx.a);
        boolean z = false;
        if (optionalA.isPresent()) {
            if (((Integer) optionalA.get()).equals(Integer.valueOf(kqw.d.ordinal())) && trz.g != null) {
                z = true;
            }
        }
        this.b = z;
    }

    private static void c(ByteArrayOutputStream byteArrayOutputStream, String str, byte[] bArr) {
        byteArrayOutputStream.write(str.getBytes());
        byteArrayOutputStream.write(bArr);
    }

    @Override // defpackage.nat
    public final ymt a(vpd vpdVar) {
        ymt ymtVarJ;
        if (vpdVar == null) {
            ((zaz) a.c().O(3270)).s("3A_DEBUG captureResult is null");
            ymtVarJ = ylm.a;
        } else {
            kqh kqhVar = kqx.a;
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                CaptureResult.Key key = trz.h;
                ymt ymtVarI = key != null ? ymt.i((byte[]) vpdVar.a(key)) : ylm.a;
                if (ymtVarI.h()) {
                    c(byteArrayOutputStream, "aecDebug", (byte[]) ymtVarI.c());
                }
                CaptureResult.Key key2 = trz.i;
                ymt ymtVarI2 = key2 != null ? ymt.i((byte[]) vpdVar.a(key2)) : ylm.a;
                if (ymtVarI2.h()) {
                    c(byteArrayOutputStream, "afDebug", (byte[]) ymtVarI2.c());
                }
                CaptureResult.Key key3 = trz.j;
                ymt ymtVarI3 = key3 != null ? ymt.i((byte[]) vpdVar.a(key3)) : ylm.a;
                if (ymtVarI3.h()) {
                    c(byteArrayOutputStream, "awbDebug", (byte[]) ymtVarI3.c());
                }
                ymtVarJ = ymt.j(byteArrayOutputStream.toByteArray());
            } catch (IOException e) {
                ((zaz) ((zaz) a.c().i(e)).O(3260)).v("Ignoring unexpected exception %s", e);
                ymtVarJ = ylm.a;
            }
        }
        if (this.b && !ymtVarJ.h()) {
            ((zaz) a.c().O(3269)).s("3A_DEBUG 3A debug metadata is expected but missing!");
            kqi kqiVar = kqt.a;
        }
        return ymtVarJ;
    }

    @Override // defpackage.nat
    public final InputStream b(vpd vpdVar, InputStream inputStream, ymt ymtVar, rfe rfeVar) {
        ymt ymtVarA = a(vpdVar);
        if (!ymtVarA.h()) {
            int i = rfeVar.a;
            return inputStream;
        }
        nau.a((byte[]) ymtVarA.c(), ymtVar);
        int i2 = rfeVar.a;
        ymtVarA.c();
        return new SequenceInputStream(inputStream, new ByteArrayInputStream((byte[]) ymtVarA.c()));
    }
}
