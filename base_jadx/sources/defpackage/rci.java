package defpackage;

import android.content.res.Resources;
import j$.time.Duration;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rci implements rnx {
    public static final Duration a;
    public final Resources b;
    public roc c;
    public boolean d;
    public final adtc e;
    public final adtc f;
    public final rgt g;
    public final ksv h;
    private final uvs i;
    private final Executor j;
    private vav k;
    private final rgt l;

    static {
        Duration durationOfSeconds = Duration.ofSeconds(5L);
        durationOfSeconds.getClass();
        a = durationOfSeconds;
    }

    public rci(Resources resources, uvs uvsVar, ksv ksvVar, rgt rgtVar, rgt rgtVar2, Executor executor) {
        uvsVar.getClass();
        ksvVar.getClass();
        rgtVar.getClass();
        rgtVar2.getClass();
        executor.getClass();
        this.b = resources;
        this.i = uvsVar;
        this.h = ksvVar;
        this.l = rgtVar;
        this.g = rgtVar2;
        this.j = executor;
        this.e = new adtj(new qyv(this, 20));
        this.f = new adtj(new rhz(this, 1));
    }

    @Override // defpackage.rnx
    public final void gD() {
        mo61if();
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        vav vavVar = this.k;
        if (vavVar != null) {
            vavVar.close();
        }
        this.k = null;
        roc rocVar = this.c;
        if (rocVar != null) {
            rocVar.a();
        }
    }

    @Override // defpackage.rnx
    public final void ig(roc rocVar) {
        rocVar.getClass();
        this.c = rocVar;
    }

    @Override // defpackage.rnx
    public final void ih() {
        this.k = uvx.j(uvx.a(this.i, this.l.a(rgo.I)), new jfi(this, 6), this.j);
    }
}
