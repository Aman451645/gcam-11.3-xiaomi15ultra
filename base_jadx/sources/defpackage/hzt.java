package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzt extends aar {
    private int g;

    @Override // defpackage.acq, java.util.Map
    public final void clear() {
        this.g = 0;
        super.clear();
    }

    @Override // defpackage.acq
    public final Object d(int i) {
        this.g = 0;
        return super.d(i);
    }

    @Override // defpackage.acq
    public final Object e(int i, Object obj) {
        this.g = 0;
        return super.e(i, obj);
    }

    @Override // defpackage.acq
    public final void h(acq acqVar) {
        this.g = 0;
        int i = acqVar.f;
        g(this.f + i);
        if (this.f != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(acqVar.c(i2), acqVar.f(i2));
            }
        } else if (i > 0) {
            int[] iArr = acqVar.d;
            int[] iArr2 = this.d;
            iArr.getClass();
            iArr2.getClass();
            System.arraycopy(iArr, 0, iArr2, 0, i);
            Object[] objArr = acqVar.e;
            Object[] objArr2 = this.e;
            objArr.getClass();
            objArr2.getClass();
            System.arraycopy(objArr, 0, objArr2, 0, i << 1);
            this.f = i;
        }
    }

    @Override // defpackage.acq, java.util.Map
    public final int hashCode() {
        int i = this.g;
        if (i != 0) {
            return i;
        }
        int iHashCode = super.hashCode();
        this.g = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.acq, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.g = 0;
        return super.put(obj, obj2);
    }
}
