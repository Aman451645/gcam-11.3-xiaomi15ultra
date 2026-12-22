package defpackage;

import com.google.android.apps.camera.jni.effortlesscapture.NativeHdrPlusProcessor;
import com.google.googlex.gcam.Gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lqq implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;

    public lqq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lqp a() {
        Gcam gcam = (Gcam) this.a.a();
        acst acstVar = this.b;
        NativeHdrPlusProcessor nativeHdrPlusProcessor = NativeHdrPlusProcessor.a;
        lqt lqtVarA = ((lqu) acstVar).a();
        noj nojVar = (noj) this.c.a();
        lfe lfeVar = (lfe) this.d.a();
        ((muo) this.e).a();
        return new lqp(gcam, nativeHdrPlusProcessor, lqtVarA, nojVar, lfeVar, (vbr) this.f.a(), (lpk) this.g.a(), (lkd) this.h.a(), (lps) this.i.a(), (rxa) this.j.a(), (ymt) this.k.a());
    }
}
