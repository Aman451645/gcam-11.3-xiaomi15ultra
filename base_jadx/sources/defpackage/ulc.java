package defpackage;

import android.location.Location;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ulc implements ubz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ulc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ubz
    public final /* synthetic */ void a(Object obj) {
        uby ubyVar;
        int i = this.$cid;
        boolean z = false;
        if (i == 0) {
            uky ukyVar = ((uki) this.a).a;
            synchronized (ukyVar) {
                ukyVar.b = false;
                ubyVar = ukyVar.a.a;
            }
            if (ubyVar != null) {
                ukyVar.c.h(ubyVar, 2441);
                return;
            }
            return;
        }
        if (i == 1) {
            ((ukl) obj).b((Location) this.a);
            return;
        }
        if (i != 2) {
            ((upf) obj).ik((usk) this.a);
            return;
        }
        xgg xggVar = (xgg) obj;
        try {
            xfz xfzVar = (xfz) abop.y(xfz.DEFAULT_INSTANCE, (byte[]) this.a, aboe.a);
            for (wyw wywVar : xggVar.b.f) {
                if (xfx.i.c(xfzVar.a) && !z) {
                    xggVar.a.a();
                    z = true;
                }
            }
        } catch (abpk unused) {
        }
    }
}
