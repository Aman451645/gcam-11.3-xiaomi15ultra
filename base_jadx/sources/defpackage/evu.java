package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class evu implements eux {
    private final eux a;
    private boolean b;
    private long c;
    private final ewb d;

    public evu(eux euxVar, ewb ewbVar) {
        this.a = euxVar;
        this.d = ewbVar;
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) throws ewa {
        if (this.c == 0) {
            return -1;
        }
        int iA = this.a.a(bArr, i, i2);
        if (iA > 0) {
            ewb ewbVar = this.d;
            evc evcVar = ewbVar.a;
            if (evcVar != null) {
                int i3 = 0;
                while (i3 < iA) {
                    try {
                        if (ewbVar.d == ewbVar.b) {
                            ewbVar.b();
                            ewbVar.c(evcVar);
                        }
                        int iMin = (int) Math.min(iA - i3, ewbVar.b - ewbVar.d);
                        OutputStream outputStream = ewbVar.c;
                        String str = eto.a;
                        outputStream.write(bArr, i + i3, iMin);
                        i3 += iMin;
                        long j = iMin;
                        ewbVar.d += j;
                        ewbVar.e += j;
                    } catch (IOException e) {
                        throw new ewa(e);
                    }
                }
            }
            long j2 = this.c;
            if (j2 != -1) {
                this.c = j2 - ((long) iA);
            }
        }
        return iA;
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) throws ewa {
        evc evcVar2 = evcVar;
        long jB = this.a.b(evcVar2);
        this.c = jB;
        if (jB == 0) {
            return 0L;
        }
        if (evcVar2.g == -1 && jB != -1 && jB != -1) {
            evcVar2 = new evc(evcVar2.a, evcVar2.b, evcVar2.c, evcVar2.d, evcVar2.e, evcVar2.f, jB, evcVar2.h, evcVar2.i);
        }
        this.b = true;
        ewb ewbVar = this.d;
        evcVar2.h.getClass();
        if (evcVar2.g == -1 && evcVar2.b(2)) {
            ewbVar.a = null;
        } else {
            ewbVar.a = evcVar2;
            ewbVar.b = true != evcVar2.b(4) ? Long.MAX_VALUE : 5242880L;
            ewbVar.e = 0L;
            try {
                ewbVar.c(evcVar2);
            } catch (IOException e) {
                throw new ewa(e);
            }
        }
        return this.c;
    }

    @Override // defpackage.eux
    public final Uri c() {
        return this.a.c();
    }

    @Override // defpackage.eux
    public final void d() throws ewa {
        try {
            this.a.d();
        } finally {
            if (this.b) {
                this.b = false;
                this.d.a();
            }
        }
    }

    @Override // defpackage.eux
    public final Map e() {
        return this.a.e();
    }

    @Override // defpackage.eux
    public final void f(evv evvVar) {
        evvVar.getClass();
        this.a.f(evvVar);
    }
}
