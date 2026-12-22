package defpackage;

import java.io.FileOutputStream;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wju implements wkh {
    public final Executor e;
    public final ymt f;
    public final hos g;
    private final FileOutputStream h;
    public boolean a = false;
    public boolean b = false;
    public final zwb c = new zwb();
    public final Set d = new HashSet();
    private int i = 0;

    public wju(ymt ymtVar, FileOutputStream fileOutputStream, hos hosVar, Executor executor) {
        this.g = hosVar;
        this.f = ymtVar;
        this.e = new wjr(this, new zwa(executor), 0);
        this.h = fileOutputStream;
    }

    @Override // defpackage.wkh
    public final synchronized wkk a() {
        wjt wjtVar;
        int i = this.i;
        this.i = i + 1;
        wjtVar = new wjt(this, i);
        this.e.execute(new uys(this, wjtVar, 10));
        return wjtVar;
    }

    @Override // defpackage.wkh
    public final zvp b() {
        return new wmq(this.c, 1);
    }

    @Override // defpackage.wkh
    public final void c() {
        this.e.execute(new wjs(this, 1));
    }

    @Override // defpackage.wkh
    public final synchronized void d() {
        this.e.execute(new wjs(this, 0));
    }

    public final void e(String str, String str2) {
        this.g.j(new etr(str, eto.ag(str2), 0, 1));
    }

    public final void f() {
        if (this.a && this.d.isEmpty() && !this.b) {
            this.g.k();
            this.b = true;
            this.h.close();
            this.c.d(null);
        }
    }
}
