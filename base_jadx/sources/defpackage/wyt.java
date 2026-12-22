package defpackage;

import android.app.Activity;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wyt implements wvm {
    final /* synthetic */ aabu a;

    public wyt(aabu aabuVar) {
        this.a = aabuVar;
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.wvm
    public final void b(Activity activity) {
        a.I((AtomicReference) this.a.b, activity);
    }

    @Override // defpackage.wvm
    public final void c(Activity activity) {
        ((AtomicReference) this.a.b).set(activity);
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void f(int i) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void i() {
    }
}
