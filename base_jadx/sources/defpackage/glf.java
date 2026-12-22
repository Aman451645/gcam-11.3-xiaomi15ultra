package defpackage;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glf extends fvt {
    private final List b;

    public glf() {
        super(null, null);
        this.b = new ArrayList(3);
    }

    private static final void dk(ConcurrentModificationException concurrentModificationException) {
        throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", concurrentModificationException);
    }

    @Override // defpackage.fvt
    public final void R(int i) {
        try {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((fvt) it.next()).R(i);
            }
        } catch (ConcurrentModificationException e) {
            dk(e);
        }
    }

    @Override // defpackage.fvt
    public final void S(int i, float f, int i2) {
        try {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((fvt) it.next()).S(i, f, i2);
            }
        } catch (ConcurrentModificationException e) {
            dk(e);
        }
    }

    @Override // defpackage.fvt
    public final void T(int i) {
        try {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((fvt) it.next()).T(i);
            }
        } catch (ConcurrentModificationException e) {
            dk(e);
        }
    }

    public final void dj(fvt fvtVar) {
        this.b.add(fvtVar);
    }
}
