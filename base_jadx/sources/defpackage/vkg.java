package defpackage;

import android.hardware.camera2.params.OutputConfiguration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vkg implements vos {
    public final Object a = new Object();
    public final OutputConfiguration b;

    public vkg(OutputConfiguration outputConfiguration) {
        this.b = outputConfiguration;
    }

    @Override // defpackage.vos
    public final hos l() {
        throw null;
    }

    public final String toString() {
        String string;
        synchronized (this.a) {
            yms ymsVar = new yms("AndroidOutputConfiguration");
            ymsVar.b("outputConfiguration", this.b);
            string = ymsVar.toString();
        }
        return string;
    }
}
