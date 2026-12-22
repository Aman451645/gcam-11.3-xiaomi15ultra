package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class evt implements eux {
    public long a;
    public Uri b = Uri.EMPTY;
    public Map c = Collections.EMPTY_MAP;
    private final eux d;

    public evt(eux euxVar) {
        this.d = euxVar;
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) {
        int iA = this.d.a(bArr, i, i2);
        if (iA != -1) {
            this.a += (long) iA;
        }
        return iA;
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) {
        this.b = evcVar.a;
        this.c = Collections.EMPTY_MAP;
        try {
            return this.d.b(evcVar);
        } finally {
            Uri uriC = c();
            if (uriC != null) {
                this.b = uriC;
            }
            this.c = e();
        }
    }

    @Override // defpackage.eux
    public final Uri c() {
        return this.d.c();
    }

    @Override // defpackage.eux
    public final void d() {
        this.d.d();
    }

    @Override // defpackage.eux
    public final Map e() {
        return this.d.e();
    }

    @Override // defpackage.eux
    public final void f(evv evvVar) {
        evvVar.getClass();
        this.d.f(evvVar);
    }
}
