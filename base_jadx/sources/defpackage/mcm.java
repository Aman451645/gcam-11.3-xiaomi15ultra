package defpackage;

import com.google.android.apps.camera.focusindicator.FocusIndicatorAccessoryView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorRingView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mcm implements tfw {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ FocusIndicatorView a;
    public final /* synthetic */ yvx b;

    public /* synthetic */ mcm(FocusIndicatorView focusIndicatorView, yvx yvxVar, int i) {
        this.$cid = i;
        this.a = focusIndicatorView;
        this.b = yvxVar;
    }

    @Override // defpackage.tfw
    public final void a(ymt ymtVar) {
        int i = this.$cid;
        if (i == 0) {
            FocusIndicatorView focusIndicatorView = this.a;
            focusIndicatorView.l.d();
            focusIndicatorView.p.d(this.b);
            return;
        }
        int i2 = 0;
        if (i == 1) {
            FocusIndicatorView focusIndicatorView2 = this.a;
            focusIndicatorView2.p.d(this.b);
            focusIndicatorView2.j.a(Boolean.FALSE);
            focusIndicatorView2.k.set(false);
            return;
        }
        if (i != 2) {
            boolean zH = ymtVar.h();
            FocusIndicatorView focusIndicatorView3 = this.a;
            if (zH && ((Boolean) ymtVar.c()).booleanValue()) {
                FocusIndicatorAccessoryView focusIndicatorAccessoryView = focusIndicatorView3.n;
                focusIndicatorAccessoryView.e();
                focusIndicatorAccessoryView.b();
            }
            yvx yvxVar = this.b;
            focusIndicatorView3.l.d();
            focusIndicatorView3.p.d(yvxVar);
            return;
        }
        if (ymtVar.h() && ((Boolean) ymtVar.c()).booleanValue()) {
            yvx yvxVar2 = this.b;
            FocusIndicatorView focusIndicatorView4 = this.a;
            FocusIndicatorRingView focusIndicatorRingView = focusIndicatorView4.l;
            tfx tfxVarA = focusIndicatorView4.J.a();
            focusIndicatorRingView.c();
            focusIndicatorView4.p.c(yvxVar2);
            FocusIndicatorAccessoryView focusIndicatorAccessoryView2 = focusIndicatorView4.n;
            focusIndicatorAccessoryView2.e();
            focusIndicatorAccessoryView2.b();
            tfxVarA.b(new mcm(focusIndicatorView4, yvxVar2, i2));
        }
    }
}
