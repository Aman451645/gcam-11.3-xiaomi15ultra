package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdu extends acfb {
    @Override // defpackage.acbx
    protected final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2) {
        ByteBuffer byteBufferD;
        acdv acdvVar = (acdv) obj;
        ClassLoader classLoader = (ClassLoader) obj2;
        String str = acdvVar.a;
        String strE = aceb.e(str, acdvVar.b);
        try {
            if (str.startsWith("com/ibm/icu/impl/data/icudata")) {
                byteBufferD = accu.e(classLoader, strE, strE.substring(30), false);
                if (byteBufferD == null) {
                    return aceb.a;
                }
            } else {
                InputStream inputStreamA = accy.a(classLoader, strE, false);
                if (inputStreamA == null) {
                    return aceb.a;
                }
                byteBufferD = accu.d(inputStreamA);
            }
            return new aceb(byteBufferD, str, classLoader);
        } catch (IOException e) {
            throw new acqt("Data file " + strE + " is corrupt - " + e.getMessage(), e);
        }
    }
}
