package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jdd implements jfq {
    private final jfs a;
    private final acse b;
    private final acse c;

    public jdd(acse acseVar, acse acseVar2, jfs jfsVar) {
        this.a = jfsVar;
        this.b = acseVar;
        this.c = acseVar2;
    }

    private final jfq c() {
        return this.a.a() == tfc.VIDEO_INTENT ? (jfq) this.b.a() : (jfq) this.c.a();
    }

    @Override // defpackage.jfq
    public final void a() {
        c().a();
    }

    @Override // defpackage.jfq
    public final void b(Bitmap bitmap) {
        c().b(bitmap);
    }
}
