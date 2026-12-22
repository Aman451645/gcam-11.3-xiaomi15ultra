package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class awa extends dzj implements Runnable, View.OnAttachStateChangeListener, dyi {
    public boolean a;
    public int b;
    public eae c;
    private final axq e;

    public awa(axq axqVar) {
        super(!axqVar.m ? 1 : 0);
        this.e = axqVar;
    }

    @Override // defpackage.dzj
    public final eae b(eae eaeVar, List list) {
        axq axqVar = this.e;
        axqVar.e(eaeVar);
        return axqVar.m ? eae.a : eaeVar;
    }

    @Override // defpackage.dzj
    public final dzi c(zan zanVar, dzi dziVar) {
        this.a = false;
        if (zanVar.d() != 0) {
            this.b |= zanVar.c();
        }
        return dziVar;
    }

    @Override // defpackage.dzj
    public final void d(zan zanVar) {
        this.a = false;
        int iC = zanVar.c();
        int i = ~iC;
        eae eaeVar = this.c;
        int i2 = this.b & i;
        this.b = i2;
        boolean z = i2 == 0;
        if (eaeVar != null) {
            if (z || (iC & 8) != 0) {
                axq axqVar = this.e;
                axqVar.c(eaeVar);
                axqVar.d(eaeVar);
            }
            if (z) {
                this.e.e(eaeVar);
            }
        }
        if (z) {
            this.c = null;
        }
    }

    @Override // defpackage.dzj
    public final void e(zan zanVar) {
        this.a = true;
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        this.c = eaeVar;
        axq axqVar = this.e;
        axqVar.d(eaeVar);
        if (!this.a && this.b == 0) {
            axqVar.c(eaeVar);
            axqVar.e(eaeVar);
        }
        return axqVar.m ? eae.a : eaeVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a) {
            this.b = 0;
            this.a = false;
            eae eaeVar = this.c;
            if (eaeVar != null) {
                axq axqVar = this.e;
                axqVar.c(eaeVar);
                axqVar.e(eaeVar);
                this.c = null;
            }
        }
    }
}
