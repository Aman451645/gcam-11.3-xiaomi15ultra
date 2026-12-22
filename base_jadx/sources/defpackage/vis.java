package defpackage;

import android.util.Size;
import android.view.Surface;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vis extends vji {
    public final uvk a;
    public final long b;

    public vis(vfe vfeVar, vkq vkqVar, Size size, int i, boolean z) {
        super(vfeVar, vkqVar, z);
        uvk uvkVar = new uvk(ylm.a);
        this.a = uvkVar;
        this.b = ufz.ep(i, size);
        ymt ymtVar = vfeVar.c;
        if (ymtVar.h()) {
            uvkVar.a(ymtVar);
        }
    }

    @Override // defpackage.vfc
    public final int Q() {
        return this.h.e;
    }

    @Override // defpackage.vfc
    public final Size R() {
        return this.h.d;
    }

    @Override // defpackage.vfc
    public final void U(Surface surface) {
        uvk uvkVar = this.a;
        if (surface == null) {
            uvkVar.a(ylm.a);
            return;
        }
        ymt ymtVar = (ymt) uvkVar.c;
        if (ymtVar.h() && Objects.equals(surface, ymtVar.c())) {
            return;
        }
        uvkVar.a(ymt.j(surface));
    }

    @Override // defpackage.vji
    public final long a() {
        return this.b;
    }

    @Override // defpackage.vji
    public final vfh c() {
        return this.h.a;
    }

    @Override // defpackage.vji
    public final boolean d() {
        return true;
    }
}
