package defpackage;

import android.util.Printer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vfv implements Printer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vfv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.util.Printer, java.lang.Object, vbh] */
    @Override // android.util.Printer
    public final void println(String str) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            r1.println("  ".concat(String.valueOf(str)));
        } else {
            r1.f(str);
        }
    }
}
