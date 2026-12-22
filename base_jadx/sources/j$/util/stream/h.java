package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class h extends w2 {
    public final /* synthetic */ byte b = 0;
    public boolean c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i3 i3Var, Function function) {
        super(i3Var);
        this.d = function;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.b) {
            case 0:
                i3 i3Var = (i3) this.a;
                if (obj == null) {
                    if (this.c) {
                        return;
                    }
                    this.c = true;
                    this.d = null;
                    i3Var.d((Object) null);
                    return;
                }
                Object obj2 = this.d;
                if (obj2 == null || !obj.equals(obj2)) {
                    this.d = obj;
                    i3Var.d(obj);
                    return;
                }
                return;
            default:
                i3 i3Var2 = (i3) this.a;
                Stream stream = (Stream) ((Function) this.d).apply(obj);
                if (stream != null) {
                    try {
                        if (this.c) {
                            Spliterator<T> spliterator = ((Stream) stream.sequential()).spliterator();
                            while (!i3Var2.f() && spliterator.tryAdvance(i3Var2)) {
                            }
                        } else {
                            ((Stream) stream.sequential()).forEach(i3Var2);
                        }
                    } catch (Throwable th) {
                        try {
                            stream.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    break;
                }
                if (stream != null) {
                    stream.close();
                    return;
                }
                return;
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.c = false;
                this.d = null;
                ((i3) this.a).c(-1L);
                break;
            default:
                ((i3) this.a).c(-1L);
                break;
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void end() {
        switch (this.b) {
            case 0:
                this.c = false;
                this.d = null;
                ((i3) this.a).end();
                break;
            default:
                super.end();
                break;
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final boolean f() {
        switch (this.b) {
            case 1:
                this.c = true;
                return ((i3) this.a).f();
            default:
                return super.f();
        }
    }

    public /* synthetic */ h(i3 i3Var) {
        super(i3Var);
    }
}
