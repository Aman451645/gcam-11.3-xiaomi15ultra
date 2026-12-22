package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ngh implements zvc {
    final /* synthetic */ ShotMetadata a;
    final /* synthetic */ mzy b;
    final /* synthetic */ long c;
    final /* synthetic */ ngi d;
    final /* synthetic */ szc e;
    final /* synthetic */ ugj f;

    public ngh(ngi ngiVar, ShotMetadata shotMetadata, szc szcVar, mzy mzyVar, long j, ugj ugjVar) {
        this.a = shotMetadata;
        this.e = szcVar;
        this.b = mzyVar;
        this.c = j;
        this.f = ugjVar;
        this.d = ngiVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) throws Exception {
        this.a.h();
        this.e.close();
        this.d.g(this.c, th);
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) throws Exception {
        pjv pjvVar = (pjv) obj;
        boolean z = pjvVar != null;
        ngi ngiVar = this.d;
        ngiVar.e |= z;
        this.a.h();
        this.e.close();
        if (pjvVar == null) {
            ((zaz) ngj.b.b().O(3449)).v("Error encoding the image: %s", this.b);
            ngiVar.g(this.c, null);
            return;
        }
        if (this.b == mzy.b) {
            ngiVar.a.t().m(pjvVar.b.length);
            ugj ugjVar = this.f;
            ymt ymtVar = (ymt) ugjVar.a;
            if (ymtVar.h()) {
                ((InterleavedImageU8) ymtVar.c()).h();
            }
            ymt ymtVar2 = (ymt) ugjVar.b;
            if (ymtVar2.h()) {
                ((HardwareBuffer) ymtVar2.c()).close();
            }
        }
        Map map = ngiVar.b;
        long j = this.c;
        map.put(Long.valueOf(j), pjvVar.c);
        ngiVar.g(j, null);
    }
}
