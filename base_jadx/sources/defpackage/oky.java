package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oky implements psp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Context a;
    public final /* synthetic */ Intent b;
    public final /* synthetic */ oni c;

    public /* synthetic */ oky(Context context, Intent intent, oni oniVar, int i) {
        this.$cid = i;
        this.a = context;
        this.b = intent;
        this.c = oniVar;
    }

    @Override // defpackage.psp
    public final void a(psm psmVar, boolean z) {
        if (this.$cid != 0) {
            if (!z) {
                this.c.b(true);
                return;
            } else {
                this.a.startActivity(this.b);
                return;
            }
        }
        if (!z) {
            this.c.b(false);
        } else {
            this.a.startActivity(this.b);
        }
    }
}
