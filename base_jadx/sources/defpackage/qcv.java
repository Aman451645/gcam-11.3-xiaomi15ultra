package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcv extends ufz {
    private final uwc a;

    public qcv(uwc uwcVar) {
        super((float[]) null);
        this.a = uwcVar;
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        if (tsc.c == null) {
            return;
        }
        x(vpdVar);
    }

    final synchronized void x(vpd vpdVar) {
        float[] fArr = (float[]) vpdVar.a(tsc.c);
        if (fArr != null) {
            uwc uwcVar = this.a;
            float fFloatValue = ((Float) uwcVar.d()).floatValue();
            float f = fArr[0];
            if (fFloatValue != f) {
                uwcVar.a(Float.valueOf(f));
            }
        }
    }
}
