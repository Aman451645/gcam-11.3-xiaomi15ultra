package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class vpc implements vpd {
    private final vpd a;

    public vpc(vpd vpdVar) {
        this.a = vpdVar;
    }

    @Override // defpackage.vow
    public Object a(CaptureResult.Key key) {
        throw null;
    }

    @Override // defpackage.vow
    public String b() {
        throw null;
    }

    @Override // defpackage.vpd
    public Map c() {
        throw null;
    }

    @Override // defpackage.vow
    public final long e() {
        return this.a.e();
    }

    @Override // defpackage.vow
    public final vov f() {
        return this.a.f();
    }

    @Override // defpackage.vow
    public final List g() {
        return this.a.g();
    }

    @Override // defpackage.vpd
    @Deprecated
    public final Map h() {
        return this.a.h();
    }

    @Override // defpackage.vow
    public final int hq() {
        return this.a.hq();
    }

    @Override // defpackage.vot
    public final Object hr(Class cls) {
        return this.a.hr(cls);
    }

    @Override // defpackage.vos
    public final hos l() {
        return this.a.l();
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", this.a);
        return ymsVarAJ.toString();
    }
}
