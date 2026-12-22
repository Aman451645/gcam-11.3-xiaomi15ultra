package defpackage;

import android.graphics.Rect;
import android.view.View;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import j$.lang.Iterable$EL;
import j$.util.Objects;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssx implements kdk {
    public final yvb a;
    public final EnumMap b;
    public final ModeSwitcher c;
    public final uvs d;
    public final uun e;
    public final Map f;
    public final uul g;
    private final uvs h;

    public ssx(iil iilVar, Map map, boolean z, ModeSwitcher modeSwitcher, uvs uvsVar, uvs uvsVar2, uun uunVar, rrw rrwVar) {
        uul uulVarH = iilVar.h();
        map = z ? yzb.b : map;
        this.b = new EnumMap(tfc.class);
        this.f = new EnumMap(tfc.class);
        this.g = uulVarH;
        this.c = modeSwitcher;
        this.d = uvsVar;
        this.h = uvsVar2;
        this.e = uunVar;
        kqh kqhVar = kqj.a;
        yvb yvbVarH = yvb.h(map);
        this.a = yvbVarH;
        modeSwitcher.b.p = rrwVar;
        Iterable$EL.forEach(yvbVarH.keySet(), new spp(this, 5));
    }

    public final vav b() {
        h(4);
        return new qzl(this, 17);
    }

    public final void c() {
        xzh.aw(uun.d(), "Not main thread.");
        sst sstVar = this.c.b;
        xzh.aw(uun.d(), "Not main thread.");
        sstVar.removeAllViews();
        sstVar.b.clear();
        sstVar.e.clear();
        sstVar.c.clear();
    }

    public final void d(tfd tfdVar, tfc tfcVar, boolean z) {
        tfcVar.getClass();
        ModeSwitcher modeSwitcher = this.c;
        modeSwitcher.h = tfcVar;
        boolean z2 = modeSwitcher.d;
        tfc tfcVar2 = modeSwitcher.h;
        sst sstVar = modeSwitcher.b;
        sstVar.l = tfdVar;
        sstVar.k = tfcVar2;
        sstVar.h();
        sstVar.o = 2;
        sstVar.c.isEmpty();
        modeSwitcher.d = true;
        modeSwitcher.setEnabled(z);
    }

    public final void e() {
        ModeSwitcher modeSwitcher = this.c;
        if (modeSwitcher != null) {
            tik.a(modeSwitcher, 4, false);
        }
    }

    public final void f(tfc tfcVar, boolean z) {
        Object obj = this.b.get(tfcVar);
        ModeSwitcher modeSwitcher = this.c;
        if (Objects.equals(obj, modeSwitcher)) {
            modeSwitcher.i(tfcVar, z);
        } else {
            if (!tfcVar.equals(tfc.TIME_LAPSE) && !tfcVar.equals(tfc.SLOW_MOTION)) {
                throw new IllegalArgumentException(hhs.b(tfcVar, "Mode ", " is not configured."));
            }
            modeSwitcher.i(tfc.VIDEO, z);
        }
    }

    public final void g(boolean z) {
        ModeSwitcher modeSwitcher = this.c;
        if (modeSwitcher != null) {
            modeSwitcher.setEnabled(z);
        }
    }

    public final void h(int i) {
        this.c.setImportantForAccessibility(i);
    }

    public final void i() {
        ModeSwitcher modeSwitcher = this.c;
        modeSwitcher.setEnabled(false);
        modeSwitcher.d = false;
        sst sstVar = modeSwitcher.b;
        sstVar.o = 1;
        View view = sstVar.g;
        if (view != null) {
            sst.b(view).setTextColor(sstVar.i);
            sstVar.g = null;
        }
        sta staVar = sstVar.m;
        if (staVar != null) {
            staVar.s = -1;
        }
    }

    @Override // defpackage.kdk
    public final /* bridge */ /* synthetic */ boolean ie(kdj kdjVar) {
        throw null;
    }

    public final boolean j() {
        Rect rect = new Rect();
        this.c.getGlobalVisibleRect(rect);
        return ((Rect) this.h.d()).contains(rect.centerX(), rect.centerY());
    }
}
