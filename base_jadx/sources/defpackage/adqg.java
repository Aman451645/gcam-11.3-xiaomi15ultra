package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adqg implements adqq {
    @Override // defpackage.adqq
    public final void a(adfi adfiVar) {
    }

    @Override // defpackage.adqq
    public final void b() {
    }

    @Override // defpackage.adre
    public final void d(adrd adrdVar) {
        while (true) {
            InputStream inputStreamG = adrdVar.g();
            if (inputStreamG == null) {
                return;
            }
            try {
                inputStreamG.close();
            } catch (IOException e) {
                while (true) {
                    InputStream inputStreamG2 = adrdVar.g();
                    if (inputStreamG2 == null) {
                        throw new RuntimeException(e);
                    }
                    try {
                        inputStreamG2.close();
                    } catch (IOException e2) {
                        adqm.b.logp(Level.WARNING, "io.grpc.internal.ServerImpl$NoopListener", "messagesAvailable", "Exception closing stream", (Throwable) e2);
                    }
                }
            }
        }
    }

    @Override // defpackage.adre
    public final void e() {
    }
}
