package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbu implements ayz {
    public bcd a;
    public bap b;
    private final adwy c;

    public bbu(adwy adwyVar) {
        this.c = adwyVar;
    }

    @Override // defpackage.ayz
    public final int a() {
        if (p().a.isEmpty()) {
            return -1;
        }
        return (int) adyd.p(((long) ((bbq) aarh.aI(p().a)).a) - ((long) p().h));
    }

    @Override // defpackage.ayz
    public final int b() {
        if (p().a.isEmpty()) {
            return -1;
        }
        return (-1) + e();
    }

    @Override // defpackage.ayz
    public final int c() {
        if (p().a.isEmpty()) {
            return -1;
        }
        return (int) adyd.j(((long) ((bbq) aarh.aM(p().a)).a) + ((long) p().h), ((long) e()) - 1);
    }

    @Override // defpackage.ayz
    public final int d() {
        return axy.f(p());
    }

    @Override // defpackage.ayz
    public final int e() {
        return ((Number) this.c.a()).intValue();
    }

    @Override // defpackage.ayz
    public final int f(int i) {
        int size = p().o.size();
        int size2 = p().a.size();
        if (i < size) {
            return ((bbq) p().o.get(i)).a;
        }
        if (i >= size && i < size + size2) {
            return ((bbq) p().a.get(i - size)).a;
        }
        if (i >= size + size2) {
            return ((bbq) p().p.get((i - size) - size2)).a;
        }
        return -1;
    }

    @Override // defpackage.ayz
    public final int g(int i) {
        return p().b;
    }

    @Override // defpackage.ayz
    public final int h() {
        return p().o.size() + p().a.size() + p().p.size();
    }

    @Override // defpackage.ayz
    public final dpy i() {
        return p().r;
    }

    @Override // defpackage.ayz
    public final Object j(int i) {
        int size = p().o.size();
        int size2 = p().a.size();
        if (i < size) {
            return ((bbq) p().o.get(i)).d;
        }
        if (i < size || i >= size + size2) {
            return i >= size + size2 ? ((bbq) p().p.get((i - size) - size2)).d : aza.c;
        }
        return ((bbq) p().a.get(i - size)).d;
    }

    @Override // defpackage.ayz
    public final void k(int[] iArr) {
        iArr[0] = a();
    }

    @Override // defpackage.ayz
    public final void l(int[] iArr) {
        iArr[0] = c();
    }

    @Override // defpackage.ayz
    public final void m(int[] iArr) {
        if (p().a.isEmpty()) {
            iArr[0] = 0;
        } else {
            iArr[0] = Math.abs(((((bbq) aarh.aM(p().a)).h + p().b) + p().c) - p().g);
        }
    }

    @Override // defpackage.ayz
    public final void n(int[] iArr) {
        if (p().a.isEmpty()) {
            iArr[0] = 0;
        } else {
            iArr[0] = Math.abs(adyd.h(((bbq) aarh.aI(p().a)).h + (-p().f), 0));
        }
    }

    @Override // defpackage.ayz
    public final boolean o() {
        return !p().a.isEmpty();
    }

    public final bcd p() {
        bcd bcdVar = this.a;
        if (bcdVar != null) {
            return bcdVar;
        }
        adyi.c("layoutInfo");
        return null;
    }

    @Override // defpackage.ayz
    public final /* synthetic */ int q(int i) {
        return i + 1;
    }

    @Override // defpackage.ayz
    public final /* synthetic */ int r(int i) {
        return i - 1;
    }

    @Override // defpackage.ayz
    public final List s(int i, adxj adxjVar) {
        long j = p().s;
        bap bapVar = this.b;
        byte[] bArr = null;
        if (bapVar == null) {
            adyi.c("state");
            bapVar = null;
        }
        return aarh.aq(bapVar.a(i, j, true, new nq(adxjVar, this, 20, bArr)));
    }
}
