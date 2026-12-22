package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjy implements hjw {
    public final hjw a;
    private final Handler b;

    public hjy(Handler handler, hjw hjwVar) {
        this.b = handler;
        this.a = hjwVar;
    }

    @Override // defpackage.hjw
    public final void a() {
        this.b.post(new hjx(this, 0));
    }
}
