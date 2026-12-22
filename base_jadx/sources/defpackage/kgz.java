package defpackage;

import android.view.View;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgz {
    public final uun a;
    public final uvs b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    public final adtc g;
    public uul h;
    public int i;
    public int j;
    public uul k;
    public final pqw l;
    private final adtc m;
    private final adtc n;
    private final adtc o;
    private final adtc p;

    public kgz(uun uunVar, pqw pqwVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5) {
        uunVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        this.a = uunVar;
        this.l = pqwVar;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar3;
        this.e = uvsVar4;
        this.f = uvsVar5;
        this.m = new adtj(new kgi(this, 13));
        this.n = new adtj(new kgi(this, 14));
        this.o = new adtj(new kgi(this, 15));
        this.p = new adtj(new kgi(this, 16));
        this.g = new adtj(new kgi(this, 17));
        this.h = new uul();
    }

    public final int a() {
        return ((Number) this.o.a()).intValue();
    }

    public final int b() {
        return ((Number) this.p.a()).intValue();
    }

    public final View c() {
        return (View) this.m.a();
    }

    public final GeminiCoachPip d() {
        return (GeminiCoachPip) this.n.a();
    }
}
