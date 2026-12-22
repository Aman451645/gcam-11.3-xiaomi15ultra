package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rio extends bc {
    public emo a;
    private final adtc b = new adtj(new rhz(this, 8));

    public final rib b() {
        return (rib) this.b.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc
    public final void c(Context context) {
        rin rinVar;
        super.c(context);
        nmn nmnVar = context instanceof nmn ? (nmn) context : null;
        if (nmnVar == null || (rinVar = (rin) nmnVar.x(rin.class)) == null) {
            return;
        }
        rinVar.b(this);
    }
}
