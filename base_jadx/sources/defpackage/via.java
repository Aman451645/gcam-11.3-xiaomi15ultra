package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class via implements vow {
    public final qn a;
    private final adtc b = new adtj(new ssq(this, 8));

    public via(qn qnVar) {
        this.a = qnVar;
    }

    @Override // defpackage.vow
    public final Object a(CaptureResult.Key key) {
        key.getClass();
        return this.a.b(key);
    }

    @Override // defpackage.vow
    public final String b() {
        return ((sl) this.a).b;
    }

    @Override // defpackage.vow
    public final long e() {
        return this.a.a();
    }

    @Override // defpackage.vow
    public final vov f() {
        throw null;
    }

    @Override // defpackage.vow
    public final List g() {
        throw null;
    }

    @Override // defpackage.vow
    public final int hq() {
        return ((CaptureResult) this.b.a()).getSequenceId();
    }

    @Override // defpackage.vot
    public final Object hr(Class cls) {
        throw null;
    }
}
