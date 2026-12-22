package defpackage;

import android.graphics.Bitmap;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class soc implements mlb {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Bitmap a;
    final /* synthetic */ sol b;
    final /* synthetic */ Optional c;
    final /* synthetic */ String d;
    public final /* synthetic */ sog e;

    public soc(sog sogVar, Bitmap bitmap, sol solVar, Optional optional, String str, int i) {
        this.$cid = i;
        this.a = bitmap;
        this.b = solVar;
        this.c = optional;
        this.d = str;
        this.e = sogVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ab  */
    @Override // defpackage.mkz
    public final void a(final mkq mkqVar) {
        boolean z;
        final boolean z2;
        if (this.$cid == 0) {
            if (mkqVar.equals(mkq.g)) {
                Optional optionalOfNullable = this.c;
                if (true == optionalOfNullable.isPresent()) {
                    ((Integer) optionalOfNullable.get()).intValue();
                    optionalOfNullable = Optional.ofNullable(Boolean.FALSE);
                }
                if (((Boolean) optionalOfNullable.orElse(Boolean.TRUE)).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.e.c.execute(new sob(this, z, this.d, this.a, this.b, mkqVar, 0));
            return;
        }
        sog sogVar = this.e;
        hgi hgiVar = sogVar.u;
        hgiVar.getClass();
        final boolean z3 = mkqVar.equals(mkq.c) && hgiVar.u() && sogVar.k && sogVar.p != null && sogVar.h.b(sogVar.q, 3);
        if (mkqVar.equals(mkq.g) && hgiVar.t()) {
            Optional optionalOfNullable2 = this.c;
            if (true == optionalOfNullable2.isPresent()) {
                ((Integer) optionalOfNullable2.get()).intValue();
                optionalOfNullable2 = Optional.ofNullable(Boolean.FALSE);
            }
            if (((Boolean) optionalOfNullable2.orElse(Boolean.TRUE)).booleanValue()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        Executor executor = sogVar.c;
        final Bitmap bitmap = this.a;
        final sol solVar = this.b;
        final String str = this.d;
        executor.execute(new Runnable() { // from class: soa
            @Override // java.lang.Runnable
            public final void run() {
                Bitmap bitmap2 = bitmap;
                soc socVar = this.g;
                sol solVar2 = solVar;
                if (!z3) {
                    if (z2) {
                        String str2 = str;
                        ((zaz) sog.a.c().O(7139)).s("AiCore failed with CONFIGURATION_ERROR, retrying with SIZE_AUTO.");
                        socVar.e.g(str2, bitmap2, solVar2, Optional.of(0));
                        return;
                    } else {
                        mkq mkqVar2 = mkqVar;
                        bitmap2.recycle();
                        socVar.e.p(mkqVar2, solVar2, 2);
                        return;
                    }
                }
                sog sogVar2 = socVar.e;
                long epochMilli = Instant.now().toEpochMilli();
                rxa rxaVar = sogVar2.j;
                long millis = sogVar2.b(rxaVar.d()).toMillis();
                AtomicLong atomicLong = sogVar2.i;
                long j = epochMilli - atomicLong.get();
                atomicLong.get();
                atomicLong.get();
                if (j >= millis) {
                    ((zaz) sog.a.c().O(7140)).s("Aratea failed with NETWORK_ERROR, attempting fallback to AiCore.");
                    sogVar2.h(sogVar2.o(solVar2, 3), bitmap2, solVar2, Optional.empty());
                } else {
                    bitmap2.recycle();
                    ((zaz) sog.a.c().O(7141)).s("Aratea client failed with network error, falling back to AiCore failed due to cooldown.");
                    sogVar2.q(sogVar2.b(rxaVar.d()).equals(Duration.ofMillis(Long.MAX_VALUE)) ? son.FAIL_FALLBACK_THERMAL_THRESHOLD : son.FAIL_FALLBACK_COOLDOWN_TIME, solVar2, 3);
                }
            }
        });
    }

    @Override // defpackage.mlb
    public final void b(mkr mkrVar, String str) {
        int i = this.$cid;
        sol solVar = this.b;
        if (i != 0) {
            this.e.c.execute(new qdh(this, this.a, mkrVar, str, solVar, 2));
        } else {
            this.e.c.execute(new qdh(this, this.a, mkrVar, str, solVar, 3));
        }
    }
}
