package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ucr extends uct {
    public final int a;
    public final Bundle b;
    final int c;
    final /* synthetic */ ucz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ucr(ucz uczVar, int i, Bundle bundle, int i2) {
        super(uczVar, Boolean.TRUE);
        this.d = uczVar;
        this.a = i;
        this.b = bundle;
        this.c = i2;
    }

    protected abstract void a(tyt tytVar);

    protected abstract boolean b();

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    @Override // defpackage.uct
    protected final /* synthetic */ void c() {
        String strX;
        int i = this.a;
        if (i == 0) {
            if (b()) {
                return;
            }
            this.d.H(1, null, this.c);
            a(new tyt(1, 8, null, null, null, null));
            return;
        }
        ucz uczVar = this.d;
        uczVar.H(1, null, this.c);
        Bundle bundle = this.b;
        PendingIntent pendingIntent = bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null;
        if (i == 1) {
            strX = uczVar.x();
            ufz.bu();
            if (strX != null) {
                int i2 = tyz.c;
            }
        } else if (i == 21) {
            i = 21;
            strX = uczVar.x();
            ufz.bu();
            if (strX != null) {
                int i3 = tyz.c;
            }
        }
        a(new tyt(1, i, pendingIntent, null, null, null));
    }
}
