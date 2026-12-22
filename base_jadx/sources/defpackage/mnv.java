package defpackage;

import android.util.Pair;
import android.widget.PopupWindow;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mnv implements PopupWindow.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public mnv(gg ggVar, int i) {
        this.$cid = i;
        this.a = ggVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        int i = this.$cid;
        if (i == 0) {
            uul uulVar = ((mnx) this.a).g;
            if (uulVar != null) {
                uulVar.close();
                return;
            }
            return;
        }
        if (i == 1) {
            ((gg) this.a).c();
            return;
        }
        Object obj = this.a;
        if (i != 2) {
            if (i == 3) {
                ((yey) obj).f = null;
                return;
            }
            yey yeyVar = (yey) obj;
            yeyVar.f = null;
            yeyVar.a();
            yeyVar.e.a();
            return;
        }
        List<Pair> list = ((sye) obj).u;
        if (list != null) {
            for (Pair pair : list) {
                ((Executor) pair.second).execute((Runnable) pair.first);
            }
        }
    }

    public /* synthetic */ mnv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
