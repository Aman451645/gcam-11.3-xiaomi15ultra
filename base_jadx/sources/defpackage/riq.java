package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class riq extends hma {
    public emo f;
    private final adtc g = new adtj(new rhz(this, 9));

    public final rib at() {
        return (rib) this.g.a();
    }

    public final ric au() {
        Object objA = at().i.a();
        objA.getClass();
        return (ric) objA;
    }

    public final rie av() {
        return at().a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc
    public final void c(Context context) {
        rip ripVar;
        super.c(context);
        nmn nmnVar = context instanceof nmn ? (nmn) context : null;
        if (nmnVar == null || (ripVar = (rip) nmnVar.x(rip.class)) == null) {
            return;
        }
        ripVar.c(this);
    }
}
