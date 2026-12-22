package defpackage;

import android.os.IBinder;
import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adhk extends adhm {
    public static final Logger a = Logger.getLogger(adhk.class.getName());
    private final adpx d;

    public adhk(IBinder iBinder, Executor executor) {
        super(iBinder);
        this.d = new adpx(executor);
    }

    @Override // defpackage.adhn
    public final void a(int i, adhr adhrVar) {
        this.d.execute(new tvu(this, i, adhrVar.a(), 11));
        adhrVar.b();
    }
}
