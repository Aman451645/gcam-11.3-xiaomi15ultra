package defpackage;

import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.util.Optional;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mzu implements zvc {
    final /* synthetic */ mzw a;
    final /* synthetic */ zwb b;
    final /* synthetic */ mzz c;

    public mzu(mzz mzzVar, mzw mzwVar, zwb zwbVar) {
        this.a = mzwVar;
        this.b = zwbVar;
        this.c = mzzVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        ((zaz) ((zaz) mzz.a.b().i(th)).O((char) 3246)).s("Error encoding jpeg image.");
        this.b.e(th);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.NavigableMap] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, ohy] */
    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        String strConcat;
        zvp zvpVarAy;
        pjv pjvVar = (pjv) obj;
        try {
            mzz mzzVar = this.c;
            mzw mzwVar = this.a;
            pjvVar.getClass();
            pqw pqwVar = mzzVar.h;
            ExifInterface exifInterface = pjvVar.c;
            pqwVar.C(exifInterface);
            Optional optionalEmpty = Optional.empty();
            req reqVar = mzwVar.h;
            abmu abmuVarY = qxj.y(reqVar.l());
            if (abmuVarY != null) {
                abok abokVarN = abmy.DEFAULT_INSTANCE.n();
                abokVarN.n();
                abmy abmyVar = (abmy) abokVarN.b;
                abmyVar.i = abmuVarY;
                abmyVar.a |= 128;
                optionalEmpty = Optional.of((abmy) abokVarN.k());
            }
            Optional optional = optionalEmpty;
            int i = mzwVar.e;
            long j = pjvVar.a;
            UUID uuid = mzwVar.i;
            Size size = pjvVar.d;
            byte[] bArr = pjvVar.b;
            qjr qjrVar = mzwVar.d;
            int width = size.getWidth();
            int height = size.getHeight();
            rfh rfhVarR = reqVar.r();
            ksv ksvVar = mzzVar.f;
            rde rdeVar = new rde(i, j, uuid, width, height, bArr, exifInterface, qjrVar, rfhVarR, ksvVar, optional);
            boolean zN = ksvVar.n(kqx.K);
            ymt ymtVarA = zN ? ylm.a : mzzVar.c.a(reqVar.k().b);
            int i2 = reqVar.p().a;
            ymt ymtVarB = zN ? ylm.a : reqVar.u().b(new mxr(2));
            mzzVar.g.a.put(Long.valueOf(j), Float.valueOf(i));
            mzy mzyVar = mzwVar.g;
            if (mzyVar != mzy.b) {
                int iOrdinal = mzyVar.ordinal();
                if (iOrdinal == 0) {
                    strConcat = "ORIGINAL";
                } else if (iOrdinal == 2) {
                    strConcat = "SECONDARY";
                } else if (iOrdinal != 3) {
                    strConcat = "";
                } else {
                    String str = mzwVar.l;
                    strConcat = str.isEmpty() ? "DEBUG" : str.concat(".DEBUG");
                }
                ret retVarA = reqVar.o().a("jpg", false);
                retVarA.b.k(strConcat);
                retVarA.h(mkb.a);
                ylm ylmVar = ylm.a;
                zvpVarAy = zek.ay(rdeVar.a(retVarA, ylmVar, ylmVar));
            } else if (mzwVar.k.h()) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                ret retVarN = reqVar.n();
                new Size(rdeVar.a, rdeVar.b);
                rus rusVar = new rus(vqn.JPEG);
                try {
                    rdeVar.b(ymtVarA, ymtVarB, retVarN.d, retVarN.c.d(), byteArrayOutputStream);
                    zvpVarAy = mzwVar.k.c().b(rusVar, new ByteArrayInputStream(byteArrayOutputStream.toByteArray()), reqVar.n(), ylm.a, reqVar.g(), reqVar.B(), reqVar.t());
                } catch (IOException e) {
                    retVarN.b();
                    throw new IllegalStateException(e);
                }
            } else {
                zvpVarAy = zek.ay(rdeVar.a(reqVar.n(), ymtVarA, ymtVarB));
            }
            this.b.f(ztx.i(zvpVarAy, new jfg(pjvVar, 9), zuj.INSTANCE));
        } catch (RuntimeException e2) {
            ((zaz) ((zaz) mzz.a.b().i(e2)).O((char) 3249)).v("Error attaching jpeg image to the session %s", this.a.h.B());
            this.b.e(e2);
        }
    }
}
