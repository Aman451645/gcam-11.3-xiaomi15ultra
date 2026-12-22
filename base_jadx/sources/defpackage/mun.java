package defpackage;

import android.util.Size;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.PostviewParams;
import j$.time.Instant;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import java.io.File;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mun implements mzn {
    public static final aaeo a;
    public static final aaeo b;
    public static final aaeo c;
    public static final aaeo d;
    public static final float e;
    public static final long f;
    private static final DateTimeFormatter g;
    private final ksv h;

    static {
        vba.a(mun.class, "gcastartup");
        aaeo aaeoVar = aaeo.f;
        a = aaeoVar;
        b = aaeo.d;
        c = aaeoVar;
        d = aaeo.b;
        e = 5.0E7f;
        f = GcamModuleJNI.DEBUG_SAVE_INPUT_METERING_get() | GcamModuleJNI.DEBUG_SAVE_INPUT_PAYLOAD_get() | GcamModuleJNI.DEBUG_SAVE_METADATA_get();
        g = DateTimeFormatter.ofPattern("yyyyMMdd_HHmmss_SSS", Locale.US).withZone(ZoneOffset.UTC);
    }

    public mun(ksv ksvVar) {
        this.h = ksvVar;
    }

    public static PostviewParams a(vkn vknVar, pqv pqvVar) {
        int iRound;
        int iRound2;
        PostviewParams postviewParams = new PostviewParams();
        Size size = aais.k(vknVar, false).b;
        postviewParams.b(a);
        float fC = val.g(pqvVar.b).c();
        if (size.getWidth() > size.getHeight()) {
            iRound2 = Math.round(size.getWidth() / 6.0f);
            iRound = Math.round((iRound2 / fC) * 1.05f);
        } else {
            int iRound3 = Math.round(size.getHeight() / 6.0f);
            int iRound4 = Math.round(iRound3 * fC * 1.05f);
            iRound = iRound3;
            iRound2 = iRound4;
        }
        Size size2 = new Size((iRound2 + 1) & (-2), (iRound + 1) & (-2));
        if (size2.getWidth() > size2.getHeight()) {
            postviewParams.d(size2.getWidth());
            postviewParams.c(0);
        } else {
            postviewParams.d(0);
            postviewParams.c(size2.getHeight());
        }
        return postviewParams;
    }

    public static String c(Instant instant) {
        return "XXXX_".concat(String.valueOf(g.format(instant)));
    }

    public final String b(File file, long j, String str) throws IOException {
        if (!file.exists() || !file.isDirectory()) {
            throw new RuntimeException("Gcam debug directory not valid or doesn't exist: ".concat(String.valueOf(file.getAbsolutePath())));
        }
        File file2 = new File(new File(new File(file, "gcam"), c(Instant.ofEpochMilli(j))), str);
        if (file2.exists()) {
            file2.getAbsolutePath();
            return file2.getAbsolutePath();
        }
        if (!file2.mkdirs()) {
            throw new IOException("Could not create Gcam debug data folder: ".concat(String.valueOf(file2.getAbsolutePath())));
        }
        file2.getAbsolutePath();
        return file2.getAbsolutePath();
    }

    public final boolean d() {
        kqh kqhVar = kqx.a;
        return this.h.n(krl.o);
    }

    public final boolean e(mxm mxmVar) {
        return mxmVar != mxm.d && d();
    }
}
