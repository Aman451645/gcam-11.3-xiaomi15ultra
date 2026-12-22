package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.StaticMetadata;
import j$.time.Instant;
import j$.util.Collection;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pcv implements mxd {
    final /* synthetic */ long a;
    final /* synthetic */ vld b;
    final /* synthetic */ pcw c;

    public pcv(pcw pcwVar, long j, vld vldVar) {
        this.a = j;
        this.b = vldVar;
        this.c = pcwVar;
    }

    @Override // defpackage.mxd
    public final void a(mzd mzdVar, HardwareBuffer hardwareBuffer, ShotMetadata shotMetadata) {
        if (shotMetadata.g() != null) {
            shotMetadata.g().g();
            StaticMetadata staticMetadataG = shotMetadata.g();
            GcamModuleJNI.StaticMetadata_white_level_get(staticMetadataG.a, staticMetadataG);
        }
        pcw pcwVar = this.c;
        nsb nsbVar = pcwVar.v;
        nsbVar.getClass();
        AtomicLong atomicLong = pcwVar.c;
        long nanos = TimeUnit.SECONDS.toNanos(atomicLong.get());
        long j = pcwVar.q.e;
        nsbVar.b(hardwareBuffer, nanos / j);
        sam samVar = pcwVar.x;
        if (samVar != null) {
            samVar.a(atomicLong.getAndIncrement(), j);
        }
        synchronized (pcwVar.j) {
            if (pcwVar.C != null && atomicLong.get() >= 2) {
                ((zaz) pcw.a.c().O(4748)).u("At least %d frames are encoded. ", atomicLong.get());
                zwb zwbVar = pcwVar.C;
                zwbVar.getClass();
                zwbVar.d(null);
                pcwVar.C = null;
            }
        }
        pcw pcwVar2 = this.c;
        Long l = (Long) pcwVar2.f.remove(Long.valueOf(this.a));
        if (l != null) {
            synchronized (pcwVar2.k) {
                pcwVar2.u.add(Long.valueOf(Instant.now().minusMillis(l.longValue()).toEpochMilli()));
            }
        }
        this.b.n();
        Collection.EL.removeIf(this.c.o, new lbk(this.a, 3));
    }
}
