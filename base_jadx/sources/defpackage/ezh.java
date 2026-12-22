package defpackage;

import android.app.Activity;
import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ezh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ezh(Object obj, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = obj;
        this.a = i;
        this.b = i2;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vbh] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((ezj) this.c).b.a.e(this.a, this.b);
            return;
        }
        if (i == 1) {
            ((eyt) this.c).a.c.e(this.a, this.b);
            return;
        }
        if (i == 2) {
            int i2 = ijo.a;
            jvj jvjVar = (jvj) this.c;
            Activity activity = (Activity) jvjVar.f;
            Context applicationContext = activity.getApplicationContext();
            activity.getPackageName();
            ijo.c(applicationContext, activity);
            int i3 = this.a;
            String string = Integer.toString(i3 - 1);
            StringBuilder sb = new StringBuilder("Hardware help dialog for unavailability of any cameras due to reason: ");
            int i4 = this.b;
            sb.append(fvt.cq(i4));
            sb.append(" at stage ");
            sb.append(string);
            sb.append("Learn more button clicked");
            jvjVar.a.b(sb.toString());
            jvjVar.c(5, i3, i4);
            return;
        }
        kgw kgwVar = (kgw) this.c;
        uvs uvsVar = kgwVar.i;
        int i5 = this.b;
        int i6 = this.a;
        if (uvsVar.d() != sqb.LANDSCAPE && uvsVar.d() != sqb.REVERSE_LANDSCAPE) {
            i6 = i5;
        }
        RecyclerView recyclerView = kgwVar.r;
        if (recyclerView != null) {
            fvt.ca(recyclerView, i6);
        }
        if (((spy) kgwVar.j.d()).b()) {
            View view = kgwVar.s;
            if (view != null) {
                fvt.ca(view, i6);
                return;
            }
            return;
        }
        View view2 = kgwVar.s;
        if (view2 != null) {
            fvt.ca(view2, i5);
        }
    }
}
