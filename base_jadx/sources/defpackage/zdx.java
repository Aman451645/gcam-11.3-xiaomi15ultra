package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zdx extends zek {
    public static final zdx a = new zdx(zem.a);
    private final AtomicReference b;

    public zdx(zek zekVar) {
        this.b = new AtomicReference(zekVar);
    }

    @Override // defpackage.zek
    public final zcq a() {
        return ((zek) this.b.get()).a();
    }

    @Override // defpackage.zek
    public final zer b() {
        return ((zek) this.b.get()).b();
    }

    public final void c() {
        this.b.set(zem.a);
    }

    @Override // defpackage.zek
    public final void d(String str, Level level, boolean z) {
        ((zek) this.b.get()).d(str, level, z);
    }
}
