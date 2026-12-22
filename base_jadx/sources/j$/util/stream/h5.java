package j$.util.stream;

import java.security.AccessController;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class h5 {
    public static final boolean a = ((Boolean) AccessController.doPrivileged(new j$.sun.security.action.a((byte) 3))).booleanValue();

    public static void a(Class cls, String str) {
        throw new UnsupportedOperationException(j$.desugar.sun.nio.fs.i.a(String.valueOf(cls), " tripwire tripped but logging not supported: ", str));
    }
}
