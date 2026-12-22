package defpackage;

import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqo extends wsd {
    public wqo(Surface surface) {
        super(surface);
    }

    @Override // defpackage.wsd
    protected final /* synthetic */ void b(Object obj) {
        ((Surface) obj).release();
    }
}
