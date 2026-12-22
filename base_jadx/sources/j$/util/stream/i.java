package j$.util.stream;

import java.util.HashSet;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class i extends w2 {
    public final /* synthetic */ byte b;
    public Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(i3 i3Var, Object obj, byte b) {
        super(i3Var);
        this.b = b;
        this.c = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        switch (this.b) {
            case 0:
                if (!((HashSet) this.c).contains(obj)) {
                    ((HashSet) this.c).add(obj);
                    ((i3) this.a).accept(obj);
                }
                break;
            case 1:
                if (((Predicate) this.c).test(obj)) {
                    ((i3) this.a).accept(obj);
                }
                break;
            case 2:
                ((i3) this.a).accept(((Function) this.c).apply(obj));
                break;
            case 3:
                ((i3) this.a).accept(((ToIntFunction) this.c).applyAsInt(obj));
                break;
            case 4:
                ((i3) this.a).accept(((ToLongFunction) this.c).applyAsLong(obj));
                break;
            default:
                ((i3) this.a).accept(((ToDoubleFunction) this.c).applyAsDouble(obj));
                break;
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.c = new HashSet();
                ((i3) this.a).c(-1L);
                break;
            case 1:
                ((i3) this.a).c(-1L);
                break;
            default:
                super.c(j);
                break;
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void end() {
        switch (this.b) {
            case 0:
                this.c = null;
                ((i3) this.a).end();
                break;
            default:
                super.end();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(i3 i3Var) {
        super(i3Var);
        this.b = (byte) 0;
    }
}
