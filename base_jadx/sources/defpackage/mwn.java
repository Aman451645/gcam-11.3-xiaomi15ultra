package defpackage;

import android.graphics.Bitmap;
import android.util.Size;
import com.google.googlex.gcam.AeResults;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.PhysicalStabilityParams;
import com.google.googlex.gcam.PostShutterAfParams;
import com.google.googlex.gcam.PostviewParams;
import com.google.googlex.gcam.ShotParams;
import com.google.googlex.gcam.ViewfinderResults;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface mwn {
    public static final tgy a = new tgy(100.0f);

    boolean A(mzd mzdVar, BurstSpec burstSpec);

    boolean B(mzd mzdVar);

    boolean C(vpd vpdVar, vkq vkqVar);

    boolean D(vkq vkqVar, vpd vpdVar, vpi vpiVar, vpi vpiVar2, vkq vkqVar2, vpd vpdVar2, vpi vpiVar3);

    void E(mzd mzdVar, vkq vkqVar, int i, vpd vpdVar, aado aadoVar, vpi vpiVar);

    Bitmap F(vkq vkqVar, vpi vpiVar, vpd vpdVar, uhf uhfVar, ppg ppgVar, nfm nfmVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3);

    mzd G(vkq vkqVar, rfe rfeVar, uhf uhfVar, PostviewParams postviewParams, ppg ppgVar, vpd vpdVar, ymt ymtVar);

    mzd H(vkq vkqVar, rfe rfeVar, uhf uhfVar, PostviewParams postviewParams, ppg ppgVar, vpd vpdVar, int i, boolean z);

    mzd I(vkq vkqVar, uhf uhfVar, PostviewParams postviewParams, vpd vpdVar, int i, boolean z, int i2, ymt ymtVar, nbv nbvVar, mzo mzoVar);

    mzd J(vkq vkqVar, uhf uhfVar, PostviewParams postviewParams, vpd vpdVar, int i, int i2, boolean z, nbv nbvVar, mzo mzoVar);

    @Deprecated
    int a(vkq vkqVar);

    int b(aaew aaewVar);

    int c(vpd vpdVar, vkq vkqVar);

    mxn d(vpi vpiVar, vpd vpdVar, boolean z, Size size);

    AeResults e(mxn mxnVar);

    BurstSpec f(mzd mzdVar, vpi vpiVar, vpd vpdVar, ymt ymtVar, Optional optional);

    BurstSpec g(mzd mzdVar, vpd vpdVar, BurstSpec burstSpec);

    BurstSpec h(mzd mzdVar, vpi vpiVar, vpd vpdVar, boolean z, boolean z2, mzo mzoVar, Optional optional, Optional optional2);

    FrameMetadata i(vpd vpdVar, vkq vkqVar, boolean z);

    PhysicalStabilityParams j(int i);

    PostShutterAfParams k(int i);

    aaew l(vpd vpdVar, vkq vkqVar);

    ShotParams m(vkq vkqVar, vpd vpdVar, int i, nfm nfmVar, boolean z, boolean z2, ymt ymtVar);

    ViewfinderResults n(int i);

    void o(mzd mzdVar);

    void p(mzd mzdVar);

    void q(mzd mzdVar, vkq vkqVar, int i, vpd vpdVar, aado aadoVar, vpi vpiVar, vpi vpiVar2, vpi vpiVar3, vpi vpiVar4, ymt ymtVar, vpd vpdVar2);

    void r(vkq vkqVar, vpi vpiVar, vpi vpiVar2, vpd vpdVar);

    void s(vkq vkqVar, vpd vpdVar);

    void t(mzd mzdVar);

    void u(mzd mzdVar, BurstSpec burstSpec);

    void v(mzd mzdVar);

    void w(int i);

    void x(vkq vkqVar);

    void y(int i);

    boolean z(vpd vpdVar, vkq vkqVar);
}
