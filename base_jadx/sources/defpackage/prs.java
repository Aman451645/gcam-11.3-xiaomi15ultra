package defpackage;

import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class prs implements ybk {
    final /* synthetic */ Consumer a;

    public prs(Consumer consumer) {
        this.a = consumer;
    }

    @Override // defpackage.ybj
    public final void a(ybo yboVar) {
        this.a.accept(Integer.valueOf(yboVar.d));
    }

    @Override // defpackage.ybj
    public final void b() {
    }

    @Override // defpackage.ybj
    public final void c() {
    }
}
