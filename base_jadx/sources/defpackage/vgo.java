package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgo implements vei {
    public final yvx a;
    public final yvx b;
    public final yvx c;
    public final yvx d;
    public final int e;
    public final long f;
    private final int g;
    private final ynq h;

    public vgo(yvx yvxVar, yvx yvxVar2, yvx yvxVar3, yvx yvxVar4, int i, ynq ynqVar) {
        if (yvxVar.isEmpty()) {
            throw new IllegalArgumentException();
        }
        boolean z = true;
        if (i <= 0) {
            if (i == -1) {
                i = -1;
            } else {
                z = false;
            }
        }
        xzh.al(z, "Capacity %s must be greater than 0, or -1 to indicate that capacity is not tracked.", i);
        this.c = yvxVar;
        this.a = yvxVar2;
        this.b = yvxVar3;
        this.d = yvxVar4;
        this.e = i;
        this.h = ynqVar;
        this.f = ufz.ey(yvxVar2);
        this.g = vid.a.getAndIncrement();
    }

    @Override // defpackage.vei
    public final int a() {
        return this.e;
    }

    @Override // defpackage.vei
    public final uvs b() {
        return (uvs) this.h.iF();
    }

    @Override // defpackage.vei
    public final /* synthetic */ Set c() {
        return this.d;
    }

    @Override // defpackage.vei
    public final /* synthetic */ Set d() {
        return this.c;
    }

    public final String toString() {
        return "FrameStream-" + this.g;
    }
}
