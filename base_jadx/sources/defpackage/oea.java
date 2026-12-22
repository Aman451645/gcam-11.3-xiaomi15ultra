package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oea implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oea(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, uvs] */
    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.$cid;
        if (i == 0) {
            return Boolean.valueOf(((Optional) ((oed) this.a).e.d()).isPresent());
        }
        if (i == 1) {
            iyf iyfVar = ((ihr) this.a).N;
            return iyfVar.r.c(iyfVar.A);
        }
        if (i == 2) {
            return Long.valueOf(rld.a((Context) this.a, 0));
        }
        if (i == 3) {
            return (sqb) this.a.d();
        }
        Object obj = this.a;
        return i != 4 ? (aeck) ((adys) obj).a : new IllegalStateException("Could not find longest duration among animators ".concat(String.valueOf(String.valueOf(((swg) obj).q))));
    }
}
