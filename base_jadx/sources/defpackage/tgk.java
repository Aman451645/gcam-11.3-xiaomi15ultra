package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tgk implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tgk(Object obj, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = obj;
        this.b = i;
        this.a = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            Toast.makeText(((tgl) this.c).a, String.format(Locale.US, "Update failed! type=%s, code=%d. Please file a bug report.", xhm.s(this.b), Integer.valueOf(this.a)), 0).show();
            return;
        }
        View view = (View) this.c;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int i = this.a;
            int i2 = this.b;
            if (layoutParams.width == i2 && layoutParams.height == i) {
                return;
            }
            layoutParams.width = i2;
            layoutParams.height = i;
            view.setLayoutParams(layoutParams);
        }
    }
}
