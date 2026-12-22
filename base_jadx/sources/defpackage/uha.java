package defpackage;

import android.content.Context;
import com.google.android.gms.common.api.Status;
import j$.time.Duration;
import j$.time.Instant;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uha {
    private static final Duration b = Duration.ofMinutes(30);
    public final AtomicReference a;
    private final uex c;

    public uha(Context context) {
        ufm ufmVar = new ufm(context, new uey("droidguard"));
        this.a = new AtomicReference(Instant.MIN);
        this.c = ufmVar;
    }

    final synchronized void a(int i, unm unmVar, long j, long j2, long j3) {
        int i2;
        int i3;
        int i4;
        Instant instantOfEpochMilli = Instant.ofEpochMilli(System.currentTimeMillis());
        if (((Instant) this.a.get()).plus(b).isAfter(instantOfEpochMilli)) {
            return;
        }
        int i5 = 0;
        if (unmVar.g()) {
            i4 = 0;
            i3 = 0;
        } else {
            if (((unr) unmVar).c) {
                i2 = 100;
            } else {
                Exception excD = unmVar.d();
                if (excD instanceof tzx) {
                    Status status = ((tzx) excD).a;
                    int i6 = status.e;
                    tyt tytVar = status.h;
                    i3 = tytVar != null ? tytVar.c : -1;
                    i4 = i6;
                } else {
                    i2 = 101;
                }
            }
            i4 = i2;
            i3 = -1;
        }
        this.c.a(new uew(0, yuu.l(new uel(i, i4, i3, j, j2, null, null, 0, (int) j3)))).j(new ugz(this, instantOfEpochMilli, i5));
    }
}
