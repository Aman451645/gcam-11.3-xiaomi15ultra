package defpackage;

import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;
import java.io.PipedOutputStream;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykm {
    public final InputStream c;
    public final tpw e;
    private final ExecutorService f;
    public final Object a = new Object();
    public final String b = "SPEECH_ENHANCER_RAW_AUDIO_STREAM_PARSER";
    public int d = 1;

    public ykm(InputStream inputStream, tpw tpwVar, ExecutorService executorService) {
        this.c = inputStream;
        this.e = tpwVar;
        this.f = executorService;
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [zaz, zbp] */
    public final void a(IOException iOException) {
        synchronized (this.a) {
            this.d = 5;
        }
        if (iOException != null) {
            ykn yknVar = new ykn(iOException);
            ((zaz) ((zaz) ykh.a.b().i(yknVar)).O(8227)).E("Got an error from audio stream parser '%s'. Error: %s", "SPEECH_ENHANCER_RAW_AUDIO_STREAM_PARSER", yknVar);
            return;
        }
        try {
            Object obj = this.e.a;
            PipedOutputStream pipedOutputStream = ((ykh) obj).c;
            if (pipedOutputStream != null) {
                pipedOutputStream.close();
            } else {
                Optional optional = ((ykh) obj).h.d;
                if (true == optional.isPresent()) {
                    ((ufz) optional.get()).hS();
                }
            }
        } catch (IOException e) {
            ((zaz) ((zaz) ykh.a.b().i(e)).O((char) 8226)).s("Got an exception when trying to close the piped output stream.");
        }
    }

    public final void b() {
        synchronized (this.a) {
            int i = this.d;
            boolean z = i == 1;
            String str = this.b;
            String strU = xky.U(i);
            if (i == 0) {
                throw null;
            }
            xzh.aB(z, "Can't run: state of audio stream parser '%s' is '%s'.", str, strU);
            this.d = 2;
        }
        this.f.execute(new xgw(this, 10));
    }

    public final boolean c() {
        boolean z;
        synchronized (this.a) {
            z = this.d == 2;
        }
        return z;
    }
}
