package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lnu extends adep {
    final /* synthetic */ long a;
    final /* synthetic */ lnt b;
    final /* synthetic */ AtomicLong c;
    final /* synthetic */ AtomicLong d;
    final /* synthetic */ addy e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnu(abfz abfzVar, long j, lnt lntVar, AtomicLong atomicLong, AtomicLong atomicLong2, addy addyVar) {
        super(abfzVar);
        this.a = j;
        this.b = lntVar;
        this.c = atomicLong;
        this.d = atomicLong2;
        this.e = addyVar;
    }

    @Override // defpackage.adep, defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        adfiVar.getClass();
        adduVar.getClass();
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.a;
            lnt lntVar = this.b;
            lntVar.b = jElapsedRealtime;
            long j = this.c.get();
            long j2 = this.d.get();
            if (j == -1 || j2 == -1) {
                ((zaz) lnw.a.c().O(1994)).G("RPC %s completed but upload timing missing: firstMessageTime=%d, uploadEndTime=%d", this.e.b, Long.valueOf(j), Long.valueOf(j2));
            } else {
                lntVar.a = j2 - j;
            }
        } finally {
            super.a(adfiVar, adduVar);
        }
    }
}
