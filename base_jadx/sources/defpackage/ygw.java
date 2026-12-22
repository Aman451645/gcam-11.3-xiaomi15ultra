package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ygw implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ygw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$cid;
        if (i == 0) {
            ((dy) this.a).dismiss();
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            yhc yhcVar = (yhc) obj;
            yhcVar.setClickable(false);
            yhcVar.b();
        } else {
            ygf ygfVar = (ygf) obj;
            yfn yfnVar = ygfVar.i;
            if (yfnVar != null) {
                adyi.s(emm.a(yfnVar), null, 0, new vik(yfnVar, (advm) null, 6), 3);
            }
            ygfVar.c();
        }
    }
}
