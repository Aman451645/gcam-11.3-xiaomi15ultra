package defpackage;

import android.os.DeadObjectException;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class deq implements dgp {
    private final View a;

    public deq(View view) {
        this.a = view;
    }

    @Override // defpackage.dgp
    public final void a() {
        try {
            this.a.playSoundEffect(0);
        } catch (DeadObjectException unused) {
        }
    }
}
