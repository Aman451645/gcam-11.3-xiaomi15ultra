package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import androidx.window.extensions.WindowExtensions;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;
import androidx.window.reflection.Consumer2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gnv {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    public gnv(fzv fzvVar) {
        this.d = new ArrayList();
        for (int i = 0; i < fzvVar.a.size(); i++) {
            this.d.add(new txw((short[]) null));
        }
        this.a = new SparseArray();
        this.c = new SparseBooleanArray();
        this.b = new SparseIntArray();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.window.extensions.embedding.ActivityEmbeddingComponent, java.lang.Object] */
    public final void a(final gnx gnxVar) {
        this.a.setSplitInfoCallback(new Consumer2() { // from class: gnt
            @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                List list = (List) obj;
                list.getClass();
                ((gng) this.b).a(list);
                gnxVar.a();
            }
        });
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.window.extensions.WindowExtensions, java.lang.Object] */
    public final ActivityEmbeddingComponent b() {
        boolean zI;
        if (!((hgh) this.c).h() || !hyn.ar("WindowExtensions#getActivityEmbeddingComponent is not valid", new goi(this, 6))) {
            return null;
        }
        int i = new xqp((byte[]) null).a;
        if (i == 1) {
            zI = d();
        } else if (i == 2) {
            zI = e();
        } else if (i >= 3 && i < 5) {
            zI = f();
        } else if (i == 5) {
            zI = g();
        } else if (i == 6) {
            zI = h();
        } else {
            zI = (i != 7 && i < 8) ? false : i();
        }
        if (!zI) {
            return null;
        }
        try {
            return this.b.getActivityEmbeddingComponent();
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    public final Class c() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.a).loadClass("androidx.window.extensions.embedding.ActivityEmbeddingComponent");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final boolean d() {
        if (hyn.ar("ActivityEmbeddingComponent#setEmbeddingRules is not valid", new goi(this, 2))) {
            int i = 20;
            if (hyn.ar("ActivityEmbeddingComponent#isActivityEmbedded is not valid", new djy(this, i))) {
                int i2 = 1;
                if (hyn.ar("ActivityEmbeddingComponent#setSplitInfoCallback is not valid", new goi(this, i2)) && hyn.ar("SplitRule#getSplitRatio is not valid", new goh(i2))) {
                    int i3 = 8;
                    if (hyn.ar("SplitRule#getLayoutDirection is not valid", new goh(i3)) && hyn.ar("Class ActivityRule is not valid", new gog(3)) && hyn.ar("Class ActivityRule.Builder is not valid", new gog(12)) && hyn.ar("Class SplitInfo is not valid", new gog(i3)) && hyn.ar("Class SplitPairRule is not valid", new goh(11)) && hyn.ar("Class SplitPairRule.Builder is not valid", new cst(i)) && hyn.ar("Class SplitPlaceholderRule is not valid", new goh(4)) && hyn.ar("Class SplitPlaceholderRule.Builder is not valid", new gog(5))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean e() {
        int i = 0;
        if (!d() || !hyn.ar("ActivityEmbeddingComponent#setSplitInfoCallback is not valid", new goi(this, i))) {
            return false;
        }
        int i2 = 17;
        if (!hyn.ar("ActivityEmbeddingComponent#clearSplitInfoCallback is not valid", new djy(this, i2)) || !hyn.ar("ActivityEmbeddingComponent#setSplitAttributesCalculator is not valid", new goi(this, 3)) || !hyn.ar("SplitInfo#getSplitAttributes is not valid", new goh(12)) || !hyn.ar("SplitPlaceholderRule#getFinishPrimaryWithPlaceholder is not valid", new gog(4)) || !hyn.ar("SplitRule#getDefaultSplitAttributes is not valid", new goh(i)) || !hyn.ar("Class ActivityRule.Builder is not valid", new gog(i2)) || !hyn.ar("Class EmbeddingRule is not valid", new gog(i))) {
            return false;
        }
        int i3 = 19;
        return hyn.ar("Class SplitAttributes is not valid", new gog(i3)) && hyn.ar("Class SplitAttributesCalculatorParams is not valid", new gog(9)) && hyn.ar("Class SplitAttributes.SplitType is not valid", new gog(20)) && hyn.ar("Class SplitPairRule.Builder is not valid", new cst(i3)) && hyn.ar("Class SplitPlaceholderRule.Builder is not valid", new goh(6));
    }

    public final boolean f() {
        return e() && hyn.ar("#invalidateTopVisibleSplitAttributes is not valid", new djy(this, 19)) && hyn.ar("#updateSplitAttributes is not valid", new djy(this, 18)) && hyn.ar("SplitInfo#getToken is not valid", new gog(2));
    }

    public final boolean g() {
        return f() && hyn.ar("ActivityStack#getActivityToken is not valid", new goh(2)) && hyn.ar("registerActivityStackCallback is not valid", new goi(this, 4)) && hyn.ar("unregisterActivityStackCallback is not valid", new goi(this, 7)) && hyn.ar("#pin(unPin)TopActivityStack is not valid", new djy(this, 14)) && hyn.ar("updateSplitAttributes is not valid", new goi(this, 5)) && hyn.ar("SplitInfo#getSplitInfoToken is not valid", new gog(1)) && hyn.ar("Class AnimationBackground is not valid", new gog(16)) && hyn.ar("Class ActivityStack.Token is not valid", new goh(13)) && hyn.ar("Class WindowAttributes is not valid", new gog(10)) && hyn.ar("SplitInfo.Token is not valid", new gog(11));
    }

    public final boolean h() {
        if (g() && hyn.ar("ActivityEmbeddingComponent#getEmbeddedActivityWindowInfo is not valid", new djy(this, 16))) {
            int i = 13;
            if (hyn.ar("ActivityEmbeddingComponent#setEmbeddedActivityWindowInfoCallback is not valid", new djy(this, i)) && hyn.ar("ActivityEmbeddingComponent#clearEmbeddedActivityWindowInfoCallback is not valid", new djy(this, 15)) && hyn.ar("SplitAttributes#getDividerAttributes is not valid", new goh(7)) && hyn.ar("SplitAttributes#setDividerAttributes is not valid", new gog(14)) && hyn.ar("Class EmbeddedActivityWindowInfo is not valid", new goh(5)) && hyn.ar("Class DividerAttributes is not valid", new goh(9)) && hyn.ar("Class DividerAttributes.Builder is not valid", new gog(i))) {
                return true;
            }
        }
        return false;
    }

    public final boolean i() {
        return h() && hyn.ar("SplitAttributes#getAnimationParams is not valid", new gog(6)) && hyn.ar("SplitAttributes#setAnimationParams is not valid", new goh(10)) && hyn.ar("DividerAttributes#isDraggingToFullscreenAllowed is not valid", new goh(3)) && hyn.ar("DividerAttributes.Builder#setDraggingToFullscreenAllowed is not valid", new gog(7)) && hyn.ar("Class AnimationParams is not valid", new gog(18)) && hyn.ar("Class AnimationParams.Builder is not valid", new gog(15));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final eok j(int i, int i2) {
        SparseArray sparseArray = (SparseArray) ((txw) this.d.get(i)).b;
        xzh.av(eto.V(sparseArray, i2));
        return (eok) sparseArray.get(i2);
    }

    public final gbv k(int i) {
        return (gbv) ((SparseArray) this.a).get(i);
    }

    public final void l(int i, gbv gbvVar) {
        SparseArray sparseArray = (SparseArray) this.a;
        xzh.aw(!eto.V(sparseArray, i), "Exactly one SampleExporter can be added for each track type.");
        sparseArray.put(i, gbvVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final boolean m() {
        int i = 0;
        while (true) {
            ?? r2 = this.d;
            if (i >= r2.size()) {
                for (int i2 = 0; i2 < r2.size(); i2++) {
                    txw txwVar = (txw) r2.get(i2);
                    if (txwVar.a != ((SparseArray) txwVar.b).size()) {
                        return false;
                    }
                }
                return true;
            }
            if (((txw) r2.get(i)).a == -1) {
                return false;
            }
            i++;
        }
    }

    public final void n(long j, esz eszVar) {
        if (eszVar.c() >= 9) {
            int iH = eszVar.h();
            int iH2 = eszVar.h();
            int iM = eszVar.m();
            if (iH == 434 && iH2 == 1195456820 && iM == 3) {
                ((eui) this.a).a(j, eszVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void o(fom fomVar, fxy fxyVar) {
        int i = 0;
        while (true) {
            fpl[] fplVarArr = (fpl[]) this.d;
            if (i >= fplVarArr.length) {
                return;
            }
            fxyVar.c();
            fpl fplVarR = fomVar.r(fxyVar.a(), 3);
            eok eokVar = (eok) this.b.get(i);
            String str = eokVar.p;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            xzh.an(z, "Invalid closed caption MIME type provided: %s", str);
            eoj eojVar = new eoj();
            eojVar.a = fxyVar.b();
            eojVar.a((String) this.c);
            eojVar.d(str);
            eojVar.e = eokVar.e;
            eojVar.d = eokVar.d;
            eojVar.L = eokVar.N;
            eojVar.q = eokVar.s;
            fplVarR.p(new eok(eojVar));
            fplVarArr[i] = fplVarR;
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uwc] */
    public final boolean p() {
        if (((Boolean) ((uvk) this.a).c).booleanValue() || !q()) {
            return false;
        }
        Integer num = (Integer) this.c.d();
        if (num != null && num.intValue() == 1) {
            return true;
        }
        kqh kqhVar = kpm.a;
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, uvs] */
    public final boolean q() {
        return kpm.f((ksv) this.b) && this.d.d() == tfc.VIDEO;
    }

    public gnv(ClassLoader classLoader, gmo gmoVar, WindowExtensions windowExtensions) {
        this.a = classLoader;
        this.d = gmoVar;
        this.b = windowExtensions;
        this.c = new hgh(classLoader);
    }

    public gnv(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, byte[] bArr) {
        adsxVar.getClass();
        this.b = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
    }

    public gnv(List list) {
        this.b = list;
        this.c = "video/mp2t";
        this.d = new fpl[list.size()];
        eui euiVar = new eui(new fxr(this, 2));
        this.a = euiVar;
        euiVar.c(3);
    }

    public gnv(uwc uwcVar, ksv ksvVar, uvs uvsVar, uvs uvsVar2) {
        uwcVar.getClass();
        ksvVar.getClass();
        uvsVar2.getClass();
        this.c = uwcVar;
        this.b = ksvVar;
        this.a = uvsVar;
        this.d = uvsVar2;
    }

    public gnv(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4) {
        this.c = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
        adsxVar4.getClass();
        this.b = adsxVar4;
    }

    public gnv(ivr ivrVar, ivf ivfVar, ivl ivlVar, iwq iwqVar) {
        this.a = ivrVar;
        this.b = ivfVar;
        this.d = ivlVar;
        this.c = iwqVar;
    }

    public gnv(ActivityEmbeddingComponent activityEmbeddingComponent, gng gngVar, gmo gmoVar) {
        activityEmbeddingComponent.getClass();
        this.a = activityEmbeddingComponent;
        this.b = gngVar;
        this.d = gmoVar;
        this.c = new xqp((byte[]) null);
    }
}
