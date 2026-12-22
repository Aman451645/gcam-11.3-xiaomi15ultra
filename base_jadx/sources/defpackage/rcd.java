package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rcd {
    public final int a;
    public final uun b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final float f;
    public final float g;
    public final boolean h;
    public rch i;
    public uvs j;
    public uvs k;
    public uvs l;
    public boolean m;
    public int n;
    public rcj o;
    public tfp p;
    public final tgy q;

    public rcd(uun uunVar, ksv ksvVar, uwc uwcVar, uvs uvsVar, uvs uvsVar2, tgy tgyVar) {
        this.b = uunVar;
        this.c = uwcVar;
        this.d = uvsVar;
        this.e = uvsVar2;
        this.q = tgyVar;
        if (ksvVar.n(kqt.ap)) {
            this.a = ((Integer) ksvVar.a(kqt.p).get()).intValue();
        } else {
            this.a = ((Integer) ksvVar.a(kqt.n).get()).intValue() | (-16777216);
        }
        this.h = ksvVar.n(kox.g);
        this.f = ((Float) ksvVar.o(kox.p).get()).floatValue();
        this.g = ((Float) ksvVar.o(kox.q).get()).floatValue();
    }

    public final void a() {
        boolean zB = b();
        rcj rcjVar = this.o;
        if (zB) {
            rcjVar.d();
        } else {
            rcjVar.f();
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0060 A[PHI: r2
      0x0060: PHI (r2v26 boolean) = (r2v8 boolean), (r2v28 boolean) binds: [B:22:0x005e, B:7:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062 A[PHI: r2
      0x0062: PHI (r2v12 boolean) = (r2v8 boolean), (r2v8 boolean), (r2v8 boolean), (r2v28 boolean), (r2v28 boolean) binds: [B:18:0x004e, B:20:0x0056, B:22:0x005e, B:5:0x0026, B:7:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean b() {
        boolean zEquals;
        boolean z;
        tfc tfcVar = (tfc) this.c.d();
        tfc tfcVar2 = tfc.NIGHT_SIGHT;
        if (((Boolean) this.d.d()).booleanValue()) {
            zEquals = tfcVar.equals(tfc.VIDEO);
            if (tfcVar.equals(tfc.PHOTO) || tfcVar.equals(tfc.PORTRAIT)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (!this.m) {
                return false;
            }
            zEquals = tfcVar.equals(tfc.VIDEO) || tfcVar.equals(tfc.VIDEO_INTENT);
            if (tfcVar.equals(tfc.PHOTO) || tfcVar.equals(tfc.PORTRAIT) || tfcVar.equals(tfc.IMAGE_INTENT)) {
                z = true;
            } else {
                z = false;
            }
        }
        return (zEquals && ((String) this.j.d()).equals("torch")) || (z && ((String) this.k.d()).equals("on")) || ((Boolean) this.e.d()).booleanValue() || (tfcVar == tfcVar2 && ((String) this.l.d()).equals("torch"));
    }
}
