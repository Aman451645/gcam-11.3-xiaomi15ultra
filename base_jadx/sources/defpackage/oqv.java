package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oqv implements nsh {
    final /* synthetic */ ord a;
    final /* synthetic */ AtomicBoolean b;

    public oqv(ord ordVar, AtomicBoolean atomicBoolean) {
        this.a = ordVar;
        this.b = atomicBoolean;
    }

    @Override // defpackage.nsh
    public final zvp a(int i) {
        ord ordVar = this.a;
        ordVar.g(false);
        if (i - 1 != 1) {
            ordVar.T(5);
        } else {
            ordVar.T(4);
        }
        return ordVar.P.a(i);
    }

    @Override // defpackage.nsh
    public final zvp b(int i) {
        ord ordVar = this.a;
        ted tedVar = ordVar.Q;
        if (!tedVar.d()) {
            zvp zvpVarB = ordVar.P.b(i);
            new Handler(Looper.getMainLooper()).post(new oqy(ordVar, 1));
            return zvpVarB;
        }
        ordVar.T(2);
        tedVar.b();
        ordVar.j.aj();
        if (!this.b.get()) {
            ordVar.o.c();
        }
        return zek.ay(Boolean.TRUE);
    }
}
