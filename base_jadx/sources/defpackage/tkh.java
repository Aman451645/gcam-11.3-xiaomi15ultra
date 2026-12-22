package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tkh extends ufz {
    final /* synthetic */ tkj a;
    private final vdq b;
    private final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tkh(tkj tkjVar, vdq vdqVar, boolean z) {
        super((float[]) null);
        this.a = tkjVar;
        this.b = vdqVar;
        this.c = z;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.a.f(this.b);
    }

    @Override // defpackage.ufz
    public final void gK() throws Exception {
        if (this.c) {
            this.a.g(this.b, "onComplete");
        }
    }

    @Override // defpackage.ufz
    public final void gL() throws Exception {
        if (this.c) {
            return;
        }
        this.a.g(this.b, "onImagesAvailable");
    }

    @Override // defpackage.ufz
    public final Executor hn() {
        return zuj.INSTANCE;
    }
}
