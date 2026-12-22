package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bgn {
    public static final bgn a = new bgn(aduj.a);
    public final List b;

    public bgn(List list) {
        this.b = list;
    }

    public final String toString() throws IOException {
        return "TextContextMenuData(components=" + dqr.c(this.b, "\n\t", "[\n\t", "\n]", null, 56) + ')';
    }
}
