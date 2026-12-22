package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class adit implements adrc {
    public static final Logger t = Logger.getLogger(adit.class.getName());

    @Override // defpackage.adrc
    public final void d() {
        adny adnyVarU;
        abhr abhrVar;
        if (u().g || (abhrVar = (adnyVarU = u()).k) == null || abhrVar.h() <= 0) {
            return;
        }
        adnyVarU.b(false, true);
    }

    @Override // defpackage.adrc
    public final void f() {
        adis adisVarP = p();
        adnu adnuVar = adisVarP.d;
        adnuVar.a = adisVarP;
        adisVarP.a = adnuVar;
    }

    @Override // defpackage.adrc
    public final void g(int i) {
        adis adisVarP = p();
        adkc adkcVar = adisVarP.a;
        int i2 = adsu.a;
        nil nilVar = new nil(adisVarP, i, 19, null);
        synchronized (((adls) adisVarP).s) {
            nilVar.run();
        }
    }

    @Override // defpackage.adrc
    public final void h(adba adbaVar) {
        u().c = adbaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        int iA;
        try {
            if (!u().g) {
                adny adnyVarU = u();
                if (adnyVarU.g) {
                    throw new IllegalStateException("Framer already closed");
                }
                adnyVarU.h++;
                adnyVarU.i++;
                adnyVarU.j = 0L;
                adrb.g(adnyVarU.f);
                adba adbaVar = adnyVarU.c;
                adaz adazVar = aday.a;
                try {
                    try {
                        int iAvailable = inputStream.available();
                        if (iAvailable != 0 && adbaVar != adazVar) {
                            adnv adnvVar = new adnv();
                            try {
                                iA = inputStream.a(adnvVar);
                                adnvVar.close();
                                int i = adnyVarU.a;
                                if (i >= 0 && iA > i) {
                                    throw new adfl(adfi.h.e(String.format(Locale.US, "message too large %d > %d", Integer.valueOf(iA), Integer.valueOf(adnyVarU.a))), null);
                                }
                                adnyVarU.c(adnvVar, true);
                            } catch (Throwable th) {
                                adnvVar.close();
                                throw th;
                            }
                        } else if (iAvailable != -1) {
                            adnyVarU.j = iAvailable;
                            int i2 = adnyVarU.a;
                            if (i2 >= 0 && iAvailable > i2) {
                                throw new adfl(adfi.h.e(String.format(Locale.US, "message too large %d > %d", Integer.valueOf(iAvailable), Integer.valueOf(adnyVarU.a))), null);
                            }
                            ByteBuffer byteBuffer = adnyVarU.e;
                            byteBuffer.clear();
                            byteBuffer.put((byte) 0).putInt(iAvailable);
                            adnyVarU.b = iAvailable + 5;
                            adnyVarU.d(byteBuffer.array(), 0, byteBuffer.position());
                            iA = inputStream.a(adnyVarU.d);
                        } else {
                            adnv adnvVar2 = new adnv();
                            iA = inputStream.a(adnvVar2);
                            adnyVarU.c(adnvVar2, false);
                        }
                        if (iAvailable != -1 && iA != iAvailable) {
                            throw new adfl(adfi.k.e(String.format("Message length inaccurate %s != %s", Integer.valueOf(iA), Integer.valueOf(iAvailable))), null);
                        }
                        adrb adrbVar = adnyVarU.f;
                        adrb.g(adrbVar);
                        adrbVar.c(adnyVarU.j);
                        adrb.g(adrbVar);
                    } catch (RuntimeException e) {
                        throw new adfl(adfi.k.e("Failed to frame message").d(e), null);
                    }
                } catch (adfl e2) {
                    throw e2;
                } catch (IOException e3) {
                    throw new adfl(adfi.k.e("Failed to frame message").d(e3), null);
                }
            }
            adlp.f(inputStream);
        } catch (Throwable th2) {
            adlp.f(inputStream);
            throw th2;
        }
    }

    @Override // defpackage.adrc
    public boolean o() {
        throw null;
    }

    public abstract adis p();

    protected abstract adny u();
}
