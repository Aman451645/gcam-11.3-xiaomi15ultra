package defpackage;

import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.util.Size;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vaf implements vkn {
    public final vkn a;
    public final vad b;
    private final adtc g = new adtj(new ssq(this, 5));
    private final adtc h = new adtj(new ssq(this, 6));

    public vaf(vkn vknVar, vad vadVar) {
        this.a = vknVar;
        this.b = vadVar;
    }

    private final qd U() {
        return (qd) this.h.a();
    }

    @Override // defpackage.vkn
    public final List A(int i) {
        Size[] highResolutionOutputSizes;
        pt ptVarJ = j();
        CameraCharacteristics.Key key = CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION;
        key.getClass();
        StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) ptVarJ.a(key);
        return (streamConfigurationMap == null || (highResolutionOutputSizes = streamConfigurationMap.getHighResolutionOutputSizes(i)) == null) ? aduj.a : aarh.bO(highResolutionOutputSizes);
    }

    @Override // defpackage.vkn
    public final List B(int i) {
        Size[] outputSizes;
        pt ptVarJ = j();
        CameraCharacteristics.Key key = CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION;
        key.getClass();
        StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) ptVarJ.a(key);
        return (streamConfigurationMap == null || (outputSizes = streamConfigurationMap.getOutputSizes(i)) == null) ? aduj.a : aarh.bO(outputSizes);
    }

    @Override // defpackage.vkn
    public final List C(int i) {
        return U().f(i);
    }

    @Override // defpackage.vkn
    public final List D() {
        return U().e(SurfaceTexture.class);
    }

    @Override // defpackage.vkn
    public final Set E() {
        return this.a.E();
    }

    @Override // defpackage.vkn
    public final Set F() {
        return this.a.F();
    }

    @Override // defpackage.vkn
    public final Set G() {
        return ((vkm) this.a).b;
    }

    @Override // defpackage.vkn
    public final boolean H() {
        return this.a.H();
    }

    @Override // defpackage.vkn
    public final boolean I() {
        return this.a.I();
    }

    @Override // defpackage.vkn
    public final boolean J() {
        return this.a.J();
    }

    @Override // defpackage.vkn
    public final boolean K() {
        return this.a.K();
    }

    @Override // defpackage.vkn
    public final boolean L() {
        return this.a.L();
    }

    @Override // defpackage.vkn
    public final boolean M() {
        return this.a.M();
    }

    @Override // defpackage.vkn
    public final boolean N() {
        return this.a.N();
    }

    @Override // defpackage.vkn
    public final boolean O() {
        return this.a.O();
    }

    @Override // defpackage.vkn
    public final boolean P() {
        return this.a.P();
    }

    @Override // defpackage.vkn
    public final boolean Q() {
        return this.a.Q();
    }

    @Override // defpackage.vkn
    public final boolean R() {
        return this.a.R();
    }

    @Override // defpackage.vkn
    public final byte[] S() {
        return this.a.S();
    }

    @Override // defpackage.vkn
    public final vkl T() {
        return this.a.T();
    }

    @Override // defpackage.vkn
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.vkn
    public final float c() {
        return this.a.c();
    }

    @Override // defpackage.vkn
    public final float d() {
        return this.a.d();
    }

    @Override // defpackage.vkn
    public final int e() {
        return this.a.e();
    }

    @Override // defpackage.vkn
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.vkn
    public final int g() {
        return this.a.g();
    }

    @Override // defpackage.vkn
    public final long h(int i, Size size) {
        size.getClass();
        return U().a(i, size);
    }

    @Override // defpackage.vot
    public final Object hr(Class cls) {
        throw null;
    }

    @Override // defpackage.vkn
    public final Rect i() {
        return this.a.i();
    }

    public final pt j() {
        return (pt) this.g.a();
    }

    @Override // defpackage.vkn
    public final vkq k() {
        return ((vkm) this.a).a;
    }

    @Override // defpackage.vkn
    public final vkx l() {
        return this.a.l();
    }

    @Override // defpackage.vkn
    public final vky m() {
        return this.a.m();
    }

    @Override // defpackage.vkn
    public final Object n(CameraCharacteristics.Key key) {
        return this.a.n(key);
    }

    @Override // defpackage.vkn
    public final Object o(CameraCharacteristics.Key key, Object obj) {
        return this.a.o(key, obj);
    }

    @Override // defpackage.vkn
    public final Object p(CameraCharacteristics.Key key) {
        return this.a.p(key);
    }

    @Override // defpackage.vkn
    public final List q() {
        return zek.aU((int[]) ((vkm) this.a).o(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES, vkm.c));
    }

    @Override // defpackage.vkn
    public final List r() {
        return this.a.r();
    }

    @Override // defpackage.vkn
    public final List s() {
        return zek.aU((int[]) ((vkm) this.a).o(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES, vkm.c));
    }

    @Override // defpackage.vkn
    public final List t() {
        return this.a.t();
    }

    @Override // defpackage.vkn
    public final List u() {
        return this.a.u();
    }

    @Override // defpackage.vkn
    public final List v() {
        return this.a.v();
    }

    @Override // defpackage.vkn
    public final List w() {
        return this.a.w();
    }

    @Override // defpackage.vkn
    public final List x(int i) {
        return U().b(i);
    }

    @Override // defpackage.vkn
    public final List y(Size size) {
        return U().c(size);
    }

    @Override // defpackage.vkn
    public final List z() {
        return U().d();
    }
}
