package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adsi implements addw {
    private static final ThreadLocal b = new ThreadLocal();
    public final abps a;
    private final abpy c;

    public adsi(abps abpsVar) {
        abpsVar.getClass();
        this.a = abpsVar;
        this.c = abpsVar.K();
    }

    @Override // defpackage.addw
    public final /* bridge */ /* synthetic */ InputStream a(Object obj) {
        return new adsh((abps) obj, this.c);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    @Override // defpackage.addw
    public final /* bridge */ /* synthetic */ Object b(InputStream inputStream) {
        abnv abnvVarI;
        Object objC;
        byte[] bArr;
        if (inputStream instanceof adsh) {
            adsh adshVar = (adsh) inputStream;
            if (adshVar.b == this.c) {
                try {
                    abps abpsVar = adshVar.a;
                    if (abpsVar == null) {
                        throw new IllegalStateException("message not available");
                    }
                    return abpsVar;
                } catch (IllegalStateException unused) {
                }
            }
        }
        try {
            if (inputStream instanceof adcr) {
                int iAvailable = inputStream.available();
                if (iAvailable > 0 && iAvailable <= 4194304) {
                    ThreadLocal threadLocal = b;
                    Reference reference = (Reference) threadLocal.get();
                    if (reference == null || (bArr = (byte[]) reference.get()) == null || bArr.length < iAvailable) {
                        bArr = new byte[iAvailable];
                        threadLocal.set(new WeakReference(bArr));
                    }
                    int i = iAvailable;
                    while (i > 0) {
                        int i2 = inputStream.read(bArr, iAvailable - i, i);
                        if (i2 == -1) {
                            break;
                        }
                        i -= i2;
                    }
                    if (i != 0) {
                        throw new RuntimeException("size inaccurate: " + iAvailable + " != " + (iAvailable - i));
                    }
                    abnvVarI = abnv.N(bArr, 0, iAvailable);
                    if (abnvVarI == null) {
                        abnvVarI = abnv.I(inputStream, 4096);
                    }
                    abnvVarI.j = Integer.MAX_VALUE;
                    objC = this.c.c(abnvVarI, adsj.a);
                    abnvVarI.z(0);
                } else if (iAvailable == 0) {
                    objC = this.a;
                } else {
                    abnvVarI = null;
                    if (abnvVarI == null) {
                        abnvVarI = abnv.I(inputStream, 4096);
                    }
                    abnvVarI.j = Integer.MAX_VALUE;
                    objC = this.c.c(abnvVarI, adsj.a);
                    abnvVarI.z(0);
                }
            } else {
                abnvVarI = null;
                if (abnvVarI == null) {
                    abnvVarI = abnv.I(inputStream, 4096);
                }
                abnvVarI.j = Integer.MAX_VALUE;
                try {
                    objC = this.c.c(abnvVarI, adsj.a);
                    try {
                        abnvVarI.z(0);
                    } catch (abpk e) {
                        throw e;
                    }
                } catch (abpk e2) {
                    throw new adfl(adfi.k.e("Invalid protobuf byte sequence").d(e2), null);
                }
            }
            return objC;
        } catch (IOException e3) {
            throw new RuntimeException(e3);
        }
    }
}
