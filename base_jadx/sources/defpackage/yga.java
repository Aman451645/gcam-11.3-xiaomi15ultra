package defpackage;

import android.view.View;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yga implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yga(MaterialButton materialButton, yhc yhcVar, int i) {
        this.$cid = i;
        this.b = materialButton;
        this.a = yhcVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View$OnClickListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View$OnClickListener, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$cid;
        if (i == 0) {
            this.b.onClick(view);
            ((ygb) this.a).c++;
            return;
        }
        ?? r2 = this.b;
        if (i != 1) {
            ((MaterialButton) r2).setClickable(false);
            ((yhc) this.a).b();
        } else {
            r2.onClick(view);
            ((yaw) this.a).d(1);
        }
    }

    public /* synthetic */ yga(Object obj, View.OnClickListener onClickListener, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = onClickListener;
    }
}
