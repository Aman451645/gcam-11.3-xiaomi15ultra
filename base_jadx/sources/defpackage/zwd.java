package defpackage;

import android.os.Looper;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zwd {
    public Object a;
    public Object b;

    public zwd(byte[] bArr) {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.a = ylmVar;
    }

    public static ThreadFactory a(zwd zwdVar) {
        Object obj = zwdVar.a;
        Object obj2 = zwdVar.b;
        return new zwc(Executors.defaultThreadFactory(), (String) obj, obj != null ? new AtomicLong(0L) : null, (Boolean) obj2);
    }

    public final void b(String str) {
        String.format(Locale.ROOT, str, 0);
        this.a = str;
    }

    public final vyx c() {
        return new vyx((ymt) this.b, (ymt) this.a);
    }

    public final uab d() {
        if (this.a == null) {
            this.a = new ufz();
        }
        if (this.b == null) {
            this.b = Looper.getMainLooper();
        }
        return new uab((ufz) this.a, (Looper) this.b);
    }

    public zwd() {
        this.a = null;
        this.b = null;
    }

    public zwd(byte[] bArr, byte[] bArr2) {
    }
}
