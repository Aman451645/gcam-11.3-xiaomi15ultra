package defpackage;

import android.support.v7.widget.RecyclerView;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oei implements IntConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oei(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            ((kf) this.a).f(i);
            return;
        }
        if (i2 == 1) {
            ((kf) this.a).f(i);
            return;
        }
        Object obj = this.a;
        if (i2 != 2) {
            ((kf) obj).g(i, "");
        } else {
            ((RecyclerView) obj).ab(i);
        }
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return IntConsumer$CC.$default$andThen(this, intConsumer);
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }
}
