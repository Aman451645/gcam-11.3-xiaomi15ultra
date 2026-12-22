package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class miu implements acsp {
    private final acst a;
    private final acst b;

    public miu(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Boolean a() {
        uwc uwcVar = (uwc) this.a.a();
        ksv ksvVar = (ksv) this.b.a();
        CaptureRequest.Key key = tsc.e;
        boolean zN = ksvVar.n(kqb.c);
        boolean zBooleanValue = ((Boolean) uwcVar.d()).booleanValue();
        boolean z = false;
        if (key != null && zN && zBooleanValue) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
