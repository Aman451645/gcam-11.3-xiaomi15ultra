package defpackage;

import com.google.ar.core.Anchor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ito extends itq {
    private final iuf b;

    public ito(Anchor anchor, iuf iufVar) {
        super(anchor);
        this.b = iufVar;
    }

    public final void b() {
        boolean z;
        iuf iufVar = this.b;
        Object obj = iufVar.b;
        synchronized (obj) {
            synchronized (obj) {
                try {
                    z = iufVar.c;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            return;
        }
        Anchor anchor = (Anchor) this.a;
        anchor.getClass();
        fvt.cW(new iob(anchor, 14));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ito) {
            return ((Boolean) fvt.cU(new itp(this, (ito) obj, 1, null))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.itq
    public final isx gE() {
        return (isx) fvt.cU(new ion(this, 3));
    }

    @Override // defpackage.itq
    public final itb gF() {
        return (itb) fvt.cU(new ion(this, 4));
    }

    public final int hashCode() {
        Anchor anchor = (Anchor) this.a;
        anchor.getClass();
        return ((Integer) fvt.cU(new ion(anchor, 2))).intValue();
    }
}
