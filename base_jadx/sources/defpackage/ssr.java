package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.google.android.apps.camera.ui.views.GradientBar;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssr implements tfh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;

    public ssr(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // defpackage.tfh
    public final int a() {
        int i = this.$cid;
        if (i == 0) {
            return ((sst) this.a).h;
        }
        View view = this.a;
        if (i != 1) {
            return i != 2 ? ((ColorDrawable) ((GradientBar) view).getBackground()).getColor() : ((sst) view).i;
        }
        return ((sst) view).j;
    }

    @Override // defpackage.tfh
    public final void b(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            sst sstVar = (sst) this.a;
            sstVar.h = i;
            sta staVar = sstVar.m;
            staVar.getClass();
            staVar.d = i;
            return;
        }
        if (i2 == 1) {
            sst sstVar2 = (sst) this.a;
            sstVar2.j = i;
            sta staVar2 = sstVar2.m;
            if (staVar2 != null) {
                staVar2.c = i;
            }
            sstVar2.invalidate();
            return;
        }
        View view = this.a;
        if (i2 != 2) {
            ((GradientBar) view).setBackgroundColor(i);
            return;
        }
        sst sstVar3 = (sst) view;
        sstVar3.i = i;
        sstVar3.h();
    }
}
