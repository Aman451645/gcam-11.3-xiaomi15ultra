package defpackage;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjm extends hka {
    public static final hku a = new hku("AndCamAgntImp");
    private static final hkn h = new hiw();
    public hki b;
    public hjn c;
    public final hjg d;
    public final hkp e;
    public final hkq f;
    public hkn g;
    private final HandlerThread j;

    public hjm() {
        this.g = h;
        HandlerThread handlerThread = new HandlerThread("Camera Handler Thread");
        this.j = handlerThread;
        handlerThread.start();
        hjg hjgVar = new hjg(this, this, handlerThread.getLooper());
        this.d = hjgVar;
        this.g = new hkn(hjgVar);
        this.e = new hkp();
        hkq hkqVar = new hkq(hjgVar, handlerThread);
        this.f = hkqVar;
        hkqVar.start();
    }

    @Override // defpackage.hka
    public final Handler a() {
        return this.d;
    }

    @Override // defpackage.hka
    public final hkj b() {
        return hiy.c();
    }

    @Override // defpackage.hka
    public final hkn c() {
        return this.g;
    }

    @Override // defpackage.hka
    protected final hkp d() {
        return this.e;
    }

    @Override // defpackage.hka
    public final hkq e() {
        return this.f;
    }

    @Override // defpackage.hka
    public final void f(hkn hknVar) {
        this.g = hknVar;
    }
}
