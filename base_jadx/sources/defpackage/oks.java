package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oks implements nzw, nzq {
    public final /* synthetic */ uvs a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ uwc c;

    public /* synthetic */ oks(uvs uvsVar, AtomicReference atomicReference, uwc uwcVar) {
        this.a = uvsVar;
        this.b = atomicReference;
        this.c = uwcVar;
    }

    @Override // defpackage.nzq
    public final void q() {
        if (((Boolean) this.a.d()).booleanValue()) {
            this.c.a((psm) this.b.get());
        }
    }
}
