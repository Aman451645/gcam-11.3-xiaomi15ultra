package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mzi {
    private final uvs a;
    private final uvs b;
    private final uvs c;
    private final uvs d;
    private final uwc e;
    private uvs f = new uvk(nwd.a);

    public mzi(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uwc uwcVar) {
        this.a = uvsVar;
        this.b = uvsVar2;
        this.c = uvsVar3;
        this.d = uvsVar4;
        this.e = uwcVar;
    }

    public final synchronized vav a() {
        lyu lyuVar;
        int i = 9;
        if (d()) {
            lyuVar = new lyu(this, i);
        } else {
            float fFloatValue = ((Float) this.c.d()).floatValue();
            nwd nwdVar = (nwd) this.d.d();
            nwd nwdVar2 = nwd.b;
            boolean zEquals = nwdVar.equals(nwdVar2);
            boolean zEquals2 = ((nwd) this.f.d()).equals(nwdVar2);
            uwc uwcVar = this.e;
            uwcVar.a(new mzt(true, SystemClock.elapsedRealtimeNanos(), fFloatValue, zEquals, zEquals2));
            this.a.d();
            this.b.d();
            long j = ((mzt) uwcVar.d()).b;
            lyuVar = new lyu(this, i);
        }
        return lyuVar;
    }

    public final synchronized void b(uvs uvsVar) {
        this.f = uvsVar;
    }

    public final synchronized void c() {
        if (d()) {
            this.e.a(new mzt(false, SystemClock.elapsedRealtimeNanos(), -999.0f, false, false));
        }
    }

    public final synchronized boolean d() {
        return ((mzt) this.e.d()).a;
    }
}
