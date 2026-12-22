package defpackage;

import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dzc implements aeac {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public dzc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.aeac
    public final Iterator a() {
        int i = this.$cid;
        if (i == 0) {
            return new dyo(dyv.k((ViewGroup) this.a).a(), dfp.c);
        }
        if (i == 1) {
            return new dzb((ViewGroup) this.a);
        }
        if (i != 2) {
            return i != 3 ? new aeam(this.a) : this.a;
        }
        return this.a.iterator();
    }
}
