package defpackage;

import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kqg {
    public final String a;
    public final Supplier b;

    public kqg(String str, Supplier supplier) {
        this.a = str;
        this.b = supplier;
    }

    public final boolean a() {
        return this.b != null;
    }
}
