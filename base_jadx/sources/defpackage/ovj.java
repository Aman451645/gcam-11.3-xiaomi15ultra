package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ovj {
    public static final zbb a = zbb.g("ovj");
    public final WeakReference b;
    public final uun c;
    public final ymt d;
    public final Executor e;
    public final ihr f;

    public ovj(WeakReference weakReference, uun uunVar, emc emcVar, ihr ihrVar, Executor executor) {
        this.b = weakReference;
        this.c = uunVar;
        this.f = ihrVar;
        this.e = executor;
        this.d = iii.c(emcVar.w());
    }
}
