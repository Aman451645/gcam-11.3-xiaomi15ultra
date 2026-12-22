package defpackage;

import android.content.res.Configuration;
import android.graphics.Rect;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.util.ArrayMap;
import android.view.Surface;
import android.view.WindowMetrics;
import androidx.window.extensions.core.util.function.Function;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;
import androidx.window.extensions.embedding.ActivityStackAttributes;
import androidx.window.extensions.embedding.ActivityStackAttributesCalculatorParams;
import androidx.window.extensions.embedding.ParentContainerInfo;
import androidx.window.extensions.embedding.WindowAttributes;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Objects;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class goe {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public goe(ActivityEmbeddingComponent activityEmbeddingComponent, gng gngVar) {
        activityEmbeddingComponent.getClass();
        this.a = activityEmbeddingComponent;
        this.b = gngVar;
        this.c = new ReentrantLock();
        this.d = new ArrayMap();
        this.e = new ArrayMap();
        this.f = new ArrayMap();
        new ArrayMap();
        new xqp((byte[]) null).k(8);
        activityEmbeddingComponent.setActivityStackAttributesCalculator(new Function() { // from class: god
            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Map] */
            @Override // androidx.window.extensions.core.util.function.Function
            public final Object apply(Object obj) {
                int iMin;
                int i;
                int i2;
                int iMin2;
                gml gmlVarAI;
                ActivityStackAttributesCalculatorParams activityStackAttributesCalculatorParamsM30m = cst$$ExternalSyntheticApiModelOutline0.m30m(obj);
                goe goeVar = this.a;
                ?? r0 = goeVar.c;
                r0.lock();
                try {
                    ParentContainerInfo parentContainerInfo = activityStackAttributesCalculatorParamsM30m.getParentContainerInfo();
                    parentContainerInfo.getClass();
                    parentContainerInfo.getConfiguration().getClass();
                    WindowMetrics windowMetrics = parentContainerInfo.getWindowMetrics();
                    windowMetrics.getClass();
                    windowMetrics.getDensity();
                    gpd gpdVar = gpe.a;
                    WindowMetrics windowMetrics2 = parentContainerInfo.getWindowMetrics();
                    windowMetrics2.getClass();
                    gpc gpcVarB = gpdVar.b(windowMetrics2);
                    String activityStackTag = activityStackAttributesCalculatorParamsM30m.getActivityStackTag();
                    activityStackTag.getClass();
                    Bundle launchOptions = activityStackAttributesCalculatorParamsM30m.getLaunchOptions();
                    launchOptions.getClass();
                    Bundle bundle = launchOptions.getBundle("androidx.window.embedding.EmbeddingBounds");
                    gns gnsVar = bundle == null ? null : new gns(new gno(bundle.getInt("androidx.window.embedding.EmbeddingBounds.alignment")), hyn.aN(bundle, "androidx.window.embedding.EmbeddingBounds.width"), hyn.aN(bundle, "androidx.window.embedding.EmbeddingBounds.height"));
                    gob gobVar = gnsVar == null ? null : new gob(gnsVar);
                    WindowMetrics windowMetrics3 = activityStackAttributesCalculatorParamsM30m.getParentContainerInfo().getWindowMetrics();
                    windowMetrics3.getClass();
                    gpdVar.b(windowMetrics3);
                    activityStackAttributesCalculatorParamsM30m.getParentContainerInfo().getConfiguration().getClass();
                    WindowLayoutInfo windowLayoutInfo = parentContainerInfo.getWindowLayoutInfo();
                    windowLayoutInfo.getClass();
                    hyn.aD(gpcVarB, windowLayoutInfo);
                    gob gobVar2 = (gob) goeVar.d.get(activityStackTag);
                    if (gobVar2 != null) {
                        gobVar = gobVar2;
                    } else if (gobVar == null) {
                        throw new IllegalArgumentException("Can't retrieve overlay attributes from launch options");
                    }
                    r0.lock();
                    r0.unlock();
                    goeVar.e.put(activityStackTag, gobVar);
                    Bundle launchOptions2 = activityStackAttributesCalculatorParamsM30m.getLaunchOptions();
                    launchOptions2.getClass();
                    gns gnsVar2 = gobVar.a;
                    gno gnoVar = gnsVar2.b;
                    launchOptions2.putInt("androidx.window.embedding.ActivityStackAlignment", gnoVar.e);
                    ActivityStackAttributes.Builder builder = new ActivityStackAttributes.Builder();
                    Object obj2 = goeVar.b;
                    Configuration configuration = parentContainerInfo.getConfiguration();
                    configuration.getClass();
                    parentContainerInfo.getConfiguration().getClass();
                    WindowMetrics windowMetrics4 = parentContainerInfo.getWindowMetrics();
                    windowMetrics4.getClass();
                    float density = windowMetrics4.getDensity();
                    WindowMetrics windowMetrics5 = parentContainerInfo.getWindowMetrics();
                    windowMetrics5.getClass();
                    gpc gpcVarB2 = gpdVar.b(windowMetrics5);
                    gml gmlVar = new gml(gpcVarB2.a());
                    WindowLayoutInfo windowLayoutInfo2 = parentContainerInfo.getWindowLayoutInfo();
                    windowLayoutInfo2.getClass();
                    gof gofVar = new gof(gmlVar, hyn.aD(gpcVarB2, windowLayoutInfo2), configuration, density);
                    gml gmlVar2 = gofVar.a;
                    gpb gpbVar = gofVar.b;
                    gnr gnrVar = gnr.b;
                    gnr gnqVar = gnsVar2.c;
                    if (adyi.f(gnqVar, gnrVar) && adyi.f(gnsVar2.d, gnrVar)) {
                        gmlVarAI = gml.a;
                    } else {
                        if (gnsVar2.b(gpbVar)) {
                            gnqVar = new gnq(0.5f);
                        }
                        gns gnsVar3 = new gns(gnoVar, gnqVar, gnsVar2.a(gpbVar) ? new gnq(0.5f) : gnsVar2.d);
                        int iB = gmlVar2.b();
                        Object gnqVar2 = gnsVar3.b(gpbVar) ? new gnq(0.5f) : gnsVar3.c;
                        if (gnqVar2 instanceof gnq) {
                            iMin = ((gnq) gnqVar2).a(iB);
                        } else if (gnqVar2 instanceof gnp) {
                            iMin = Math.min(iB, ((gnp) gnqVar2).a);
                        } else {
                            if (!adyi.f(gnqVar2, gnr.c)) {
                                gnr gnrVar2 = gnsVar3.c;
                                Objects.toString(gnrVar2);
                                throw new IllegalArgumentException("Unhandled width dimension=".concat(gnrVar2.toString()));
                            }
                            gou gouVarC = gns.c(gpbVar);
                            gouVarC.getClass();
                            Rect rectA = gouVarC.a();
                            gno gnoVar2 = gnsVar3.b;
                            if (adyi.f(gnoVar2, gno.a)) {
                                iMin = rectA.left - gmlVar2.b;
                            } else {
                                if (!adyi.f(gnoVar2, gno.c)) {
                                    throw new IllegalStateException("Unhandled condition to get height in pixel! embeddingBounds=" + gnsVar3 + " taskBounds=" + gmlVar2 + " windowLayoutInfo=" + gpbVar);
                                }
                                iMin = gmlVar2.d - rectA.right;
                            }
                        }
                        int iA = gmlVar2.a();
                        Object gnqVar3 = gnsVar3.a(gpbVar) ? new gnq(0.5f) : gnsVar3.d;
                        if (gnqVar3 instanceof gnq) {
                            iMin2 = ((gnq) gnqVar3).a(iA);
                        } else if (gnqVar3 instanceof gnp) {
                            iMin2 = Math.min(iA, ((gnp) gnqVar3).a);
                        } else {
                            if (!adyi.f(gnqVar3, gnr.c)) {
                                gnr gnrVar3 = gnsVar3.c;
                                Objects.toString(gnrVar3);
                                throw new IllegalArgumentException("Unhandled width dimension=".concat(gnrVar3.toString()));
                            }
                            gou gouVarC2 = gns.c(gpbVar);
                            gouVarC2.getClass();
                            Rect rectA2 = gouVarC2.a();
                            gno gnoVar3 = gnsVar3.b;
                            if (adyi.f(gnoVar3, gno.b)) {
                                i = rectA2.top;
                                i2 = gmlVar2.c;
                            } else {
                                if (!adyi.f(gnoVar3, gno.d)) {
                                    throw new IllegalStateException("Unhandled condition to get height in pixel! embeddingBounds=" + gnsVar3 + " taskBounds=" + gmlVar2 + " windowLayoutInfo=" + gpbVar);
                                }
                                i = gmlVar2.e;
                                i2 = rectA2.bottom;
                            }
                            iMin2 = i - i2;
                        }
                        int iB2 = gmlVar2.b();
                        int iA2 = gmlVar2.a();
                        if (iMin == iB2 && iMin2 == iA2) {
                            gmlVarAI = gml.a;
                        } else {
                            gml gmlVar3 = new gml(0, 0, iMin, iMin2);
                            if (adyi.f(gnoVar, gno.b)) {
                                gmlVarAI = hyn.aI(gmlVar3, (iB2 - iMin) / 2, 0);
                            } else if (adyi.f(gnoVar, gno.a)) {
                                gmlVarAI = hyn.aI(gmlVar3, 0, (iA2 - iMin2) / 2);
                            } else if (adyi.f(gnoVar, gno.d)) {
                                gmlVarAI = hyn.aI(gmlVar3, (iB2 - iMin) / 2, iA2 - iMin2);
                            } else {
                                if (!adyi.f(gnoVar, gno.c)) {
                                    Objects.toString(gnoVar);
                                    throw new IllegalArgumentException("Unknown alignment: ".concat(gnoVar.toString()));
                                }
                                gmlVarAI = hyn.aI(gmlVar3, iB2 - iMin, (iA2 - iMin2) / 2);
                            }
                        }
                    }
                    ActivityStackAttributes.Builder relativeBounds = builder.setRelativeBounds(gmlVarAI.c());
                    new xqp((byte[]) null).k(5);
                    ActivityStackAttributes activityStackAttributesBuild = relativeBounds.setWindowAttributes(new WindowAttributes(true == adyi.f(null, gnw.a) ? 1 : 2)).build();
                    activityStackAttributesBuild.getClass();
                    r0.unlock();
                    return activityStackAttributesBuild;
                } catch (Throwable th) {
                    r0.unlock();
                    throw th;
                }
            }
        });
        activityEmbeddingComponent.registerActivityStackCallback(new fmq(3), new goc(new ggh(this, 2)));
    }

    public goe(htg htgVar, htg htgVar2, htg htgVar3, mns mnsVar, mns mnsVar2) {
        this.f = iam.a(150, new hrm(this, 0));
        this.d = htgVar;
        this.c = htgVar2;
        this.a = htgVar3;
        this.e = mnsVar;
        this.b = mnsVar2;
    }

    public goe(fhg fhgVar, MediaFormat mediaFormat, eok eokVar, Surface surface, MediaCrypto mediaCrypto, gao gaoVar) {
        this.e = fhgVar;
        this.a = mediaFormat;
        this.f = eokVar;
        this.c = surface;
        this.b = mediaCrypto;
        this.d = gaoVar;
    }
}
