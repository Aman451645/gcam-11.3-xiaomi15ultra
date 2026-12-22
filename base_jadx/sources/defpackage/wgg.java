package defpackage;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wgg implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wgg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            absb absbVar = (absb) obj;
            abok abokVar = (abok) this.a;
            abokVar.n();
            absa absaVar = (absa) abokVar.b;
            absa absaVar2 = absa.DEFAULT_INSTANCE;
            absbVar.getClass();
            abpe abpeVar = absaVar.d;
            if (!abpeVar.c()) {
                absaVar.d = abop.G(abpeVar);
            }
            absaVar.d.add(absbVar);
            return;
        }
        if (i != 1) {
            if (i != 2) {
                this.a.add(obj);
                return;
            } else {
                ((yrx) this.a).a = (Spliterator) obj;
                return;
            }
        }
        abry abryVar = (abry) obj;
        abok abokVar2 = (abok) this.a;
        abokVar2.n();
        absa absaVar3 = (absa) abokVar2.b;
        absa absaVar4 = absa.DEFAULT_INSTANCE;
        abryVar.getClass();
        abpe abpeVar2 = absaVar3.c;
        if (!abpeVar2.c()) {
            absaVar3.c = abop.G(abpeVar2);
        }
        absaVar3.c.add(abryVar);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
